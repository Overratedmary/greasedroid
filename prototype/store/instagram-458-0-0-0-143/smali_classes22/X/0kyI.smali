.class public final LX/0kyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsc;


# instance fields
.field public final synthetic A00:LX/0lXc;


# direct methods
.method public constructor <init>(LX/0lXc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kyI;->A00:LX/0lXc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F34(LX/06f1;)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0kyI;->A00:LX/0lXc;

    const/16 v0, 0x8

    if-ge v3, v0, :cond_0

    iget-object v1, v2, LX/0lXc;->A0B:[F

    iget-object v0, v2, LX/0lXc;->A0E:[LX/02uF;

    aget-object v0, v0, v3

    invoke-static {v0}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0lXc;->A0A:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    iget-object v0, v2, LX/0lXc;->A0B:[F

    invoke-virtual {v1, v0}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->setOutline([F)V

    return-void
.end method

.method public final F7s()V
    .locals 0

    return-void
.end method
