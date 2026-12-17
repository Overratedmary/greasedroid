.class public final LX/0jCI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0jCI;


# instance fields
.field public A00:LX/0hS2;

.field public final A01:Ljava/util/Deque;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jCI;

    invoke-direct {v0}, LX/0jCI;-><init>()V

    sput-object v0, LX/0jCI;->A03:LX/0jCI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0jCI;->A01:Ljava/util/Deque;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jCI;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0jCI;)V
    .locals 12

    iget-object v2, p0, LX/0jCI;->A00:LX/0hS2;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0jCI;->A01:Ljava/util/Deque;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v2, LX/0hS2;->A00:LX/0jCy;

    iget-boolean v0, v2, LX/0jCy;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0jCy;->A05:LX/0hS1;

    iget-object v8, v2, LX/0jCy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0jCy;->A02:LX/0C6e;

    iget-object v5, v2, LX/0jCy;->A07:LX/0jCI;

    iget-object v0, v5, LX/0jCI;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v0, v5, LX/0jCI;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0jCy;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    iget-object v9, v2, LX/0jCy;->A09:Ljava/lang/String;

    sget-object v5, LX/0GRl;->A02:LX/0GRl;

    sget-object v6, LX/0L7r;->A06:LX/0L7r;

    invoke-static {v1, v8, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hS1;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QRh;

    invoke-virtual/range {v4 .. v12}, LX/0QRh;->A01(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_0
    iput-boolean v1, v2, LX/0jCy;->A0D:Z

    iget-object v1, v2, LX/0jCy;->A08:LX/0iFZ;

    invoke-static {v2, v3}, LX/0jCy;->A00(LX/0jCy;Ljava/util/List;)LX/02Kc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iFZ;->A01(LX/02Kc;)V

    :cond_1
    return-void
.end method
