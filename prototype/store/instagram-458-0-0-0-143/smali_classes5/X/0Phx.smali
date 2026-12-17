.class public final LX/0Phx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# instance fields
.field public final synthetic A00:LX/0Nkd;


# direct methods
.method public constructor <init>(LX/0Nkd;)V
    .locals 0

    iput-object p1, p0, LX/0Phx;->A00:LX/0Nkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, LX/0HbU;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Phx;->A00:LX/0Nkd;

    iget-object v0, v0, LX/0Nkd;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, p1}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/003H;

    iget-object v0, p2, LX/0HbU;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/003H;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-string v0, "message notification did not pass the filter"

    return-object v0
.end method
