.class public final LX/0KyG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/05GE;


# direct methods
.method public constructor <init>(LX/0RU1;LX/05GE;)V
    .locals 0

    iput-object p2, p0, LX/0KyG;->A01:LX/05GE;

    iput-object p1, p0, LX/0KyG;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0EVl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KyG;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0EVl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KyG;->A01:LX/05GE;

    invoke-virtual {v0, v1}, LX/05GE;->Ggd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
