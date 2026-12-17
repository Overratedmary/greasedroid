.class public final LX/0N2Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0N2Z;->$t:I

    iput-object p2, p0, LX/0N2Z;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0N2Z;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0N2Z;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0N2Z;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, LX/0N2Z;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0N2Z;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Xr;

    iget-object v0, v3, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea0005239bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04Xr;->A02:LX/05Go;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0N2Z;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/05Go;->A0N(LX/05Go;Ljava/util/List;)V

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05Go;->A0I(LX/05Go;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0N2Z;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JZb;

    iget-object v0, v2, LX/0JZb;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-object v1, v0, LX/0HHD;->A00:LX/0DsR;

    sget-object v0, LX/0DsR;->A03:LX/0DsR;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0N2Z;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v3, v2, LX/0JZb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0N2Z;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0mUv;->A00:LX/0mUv;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0N2Z;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v0, p0, LX/0N2Z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0N2Z;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/0N2Z;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0N2Z;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
