.class public final LX/0Oi3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Jte;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Jte;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oi3;->A00:LX/0Jte;

    iput-object p2, p0, LX/0Oi3;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;
    .locals 2

    iget-object v1, p0, LX/0Oi3;->A01:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0Oi3;

    invoke-direct {v0, p1, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    return-object v0
.end method
