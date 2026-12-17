.class public final LX/0ohi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tEG;


# instance fields
.field public final synthetic A00:LX/0rzr;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0rzr;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0ohi;->A00:LX/0rzr;

    iput-object p2, p0, LX/0ohi;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ohi;->A00:LX/0rzr;

    invoke-interface {v0, p1, p2, p3}, LX/0rzr;->GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FVS()V
    .locals 1

    iget-object v0, p0, LX/0ohi;->A00:LX/0rzr;

    invoke-interface {v0}, LX/0rzr;->G9K()V

    return-void
.end method

.method public final FVT(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ohi;->A00:LX/0rzr;

    invoke-interface {v0, p1}, LX/0rzr;->G9O(Ljava/lang/String;)V

    return-void
.end method

.method public final FVU(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ohi;->A00:LX/0rzr;

    invoke-interface {v0, p1}, LX/0rzr;->GOD(Ljava/lang/String;)V

    return-void
.end method

.method public final G2E()LX/04Cx;
    .locals 1

    iget-object v0, p0, LX/0ohi;->A00:LX/0rzr;

    invoke-interface {v0}, LX/0rzr;->G2E()LX/04Cx;

    move-result-object v0

    return-object v0
.end method

.method public final Hxx(Ljava/util/HashMap;)V
    .locals 1

    iget-object v0, p0, LX/0ohi;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
