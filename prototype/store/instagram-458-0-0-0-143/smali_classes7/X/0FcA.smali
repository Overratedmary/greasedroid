.class public final LX/0FcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjo;


# instance fields
.field public final synthetic A00:LX/05bp;

.field public final synthetic A01:LX/07Dc;


# direct methods
.method public constructor <init>(LX/05bp;LX/07Dc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0FcA;->A00:LX/05bp;

    iput-object p2, p0, LX/0FcA;->A01:LX/07Dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYq(LX/02kb;LX/02kb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FcA;->A00:LX/05bp;

    iget-object v3, p0, LX/0FcA;->A01:LX/07Dc;

    move-object v1, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, LX/05bp;->A00(LX/02kb;LX/02kb;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
