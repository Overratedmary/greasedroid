.class public final LX/0DWj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic Aa1()LX/0jqL;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/16 v0, 0x1a

    new-instance v3, LX/0245;

    invoke-direct {v3, p0, v4, v0}, LX/0245;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x1a0

    new-instance v2, LX/0S89;

    invoke-direct {v2, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0245;

    invoke-direct {v1, p0, v4, v0}, LX/0245;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/0ghW;

    invoke-direct {v0, v2, v3, v1}, LX/0ghW;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;)V

    return-object v0
.end method
