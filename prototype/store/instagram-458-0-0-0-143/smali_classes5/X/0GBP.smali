.class public final LX/0GBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# instance fields
.field public final synthetic A00:LX/0GBL;


# direct methods
.method public constructor <init>(LX/0GBL;)V
    .locals 0

    iput-object p1, p0, LX/0GBP;->A00:LX/0GBL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0GBP;->A00:LX/0GBL;

    iget-object v0, v0, LX/0GBL;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0JiR;

    invoke-virtual {v0}, LX/0JiR;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "user is in UFAC"

    return-object v0
.end method
