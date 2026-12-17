.class public final LX/0YAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput-object p2, p0, LX/0YAW;->A02:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0YAW;->A00:I

    iput-object p1, p0, LX/0YAW;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0YAW;->A02:Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/0YAW;->A00:I

    iget-object v0, p0, LX/0YAW;->A01:LX/0C6e;

    invoke-static {v0, v2, p1, v1}, LX/0BFF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final GOJ(LX/0GuR;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
