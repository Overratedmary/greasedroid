.class public final LX/0FvQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0GTM;)LX/0FvQ;
    .locals 6

    iget-object v5, p0, LX/0GTM;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0GTM;->A00:LX/05pE;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/07Gm;->A0y:Ljava/lang/String;

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/07Gm;->A0x:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0FvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FvQ;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0FvQ;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0FvQ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FvQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FvQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v3, v0

    move-object v2, v0

    goto :goto_0
.end method
