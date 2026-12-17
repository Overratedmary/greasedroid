.class public final LX/0GXs;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/0515;

.field public final synthetic A01:LX/0JZ8;


# direct methods
.method public constructor <init>(LX/0515;LX/0JZ8;)V
    .locals 0

    iput-object p2, p0, LX/0GXs;->A01:LX/0JZ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GXs;->A00:LX/0515;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0xfbbfe8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GXs;->A01:LX/0JZ8;

    iget-object v1, v0, LX/0JZ8;->A02:LX/0O0p;

    iget-object v0, p0, LX/0GXs;->A00:LX/0515;

    invoke-virtual {v1, v0}, LX/0O0p;->A00(LX/0515;)V

    const v0, 0x7b599af7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0xc93476

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4daad731    # 3.582787E8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x2769f8e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "clips_remix_drafts_picker_controller"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Failed to fetch media for Remix"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    const v0, 0x92fc744

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x34d2aa98    # -1.1359592E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0FvI;

    const v0, 0x1ddcf13f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "clips_remix_drafts_picker_controller"

    const-string v0, "Single media request returned empty items for remix draft"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, -0x2f68c189

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x66020077

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
