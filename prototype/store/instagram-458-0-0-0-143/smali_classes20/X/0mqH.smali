.class public final LX/0mqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lop;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0tQm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0tQm;

    invoke-direct {v0}, LX/0tQm;-><init>()V

    iput-object v0, p0, LX/0mqH;->A01:LX/0tQm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BCN(Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;
    .locals 14

    const/4 v0, 0x0

    sget-object v3, LX/0V4B;->A0c:LX/0V61;

    sget-object v4, LX/0V4B;->A0e:LX/0V6h;

    sget-object v7, LX/0DMD;->A02:LX/0DMD;

    sget-object v8, LX/0U50;->A02:LX/0U50;

    sget-object v5, LX/0V5x;->A05:LX/0V5x;

    sget-object v6, LX/0VVU;->A08:LX/0VVU;

    sget-object v1, LX/0lk9;->A00:LX/0lk9;

    const/4 v9, 0x0

    move-object v2, p1

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v0 .. v13}, LX/0W1E;->A00(LX/0V6x;LX/0lk9;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;ZZZZZ)LX/0V4B;

    move-result-object v1

    iget-object v0, p0, LX/0mqH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    return-object v0
.end method

.method public final Dud()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
