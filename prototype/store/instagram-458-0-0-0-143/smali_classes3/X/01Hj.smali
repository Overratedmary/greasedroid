.class public final LX/01Hj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01Hi;


# direct methods
.method public constructor <init>(LX/01Hi;)V
    .locals 0

    iput-object p1, p0, LX/01Hj;->A00:LX/01Hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01Hj;->A00:LX/01Hi;

    new-instance v0, LX/016X;

    invoke-direct {v0, p3, p1, p2}, LX/016X;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/01Hi;->A0F(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
