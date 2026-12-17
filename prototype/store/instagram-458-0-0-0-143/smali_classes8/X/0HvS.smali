.class public final LX/0HvS;
.super LX/0JB1;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;


# direct methods
.method public constructor <init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/0HvS;->A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 4

    iget-object v1, p0, LX/0HvS;->A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v2

    const/16 v0, 0x25

    if-eq v2, v0, :cond_1

    const/16 v0, 0x23

    if-eq v2, v0, :cond_1

    const/16 v0, 0x16

    if-eq v2, v0, :cond_1

    const/16 v0, 0xe

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const/16 v0, 0xb

    if-eq v2, v0, :cond_1

    const/16 v0, 0xc

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/16 v0, 0x29

    if-eq v2, v0, :cond_1

    const/16 v0, 0x2c

    if-eq v2, v0, :cond_1

    const/16 v0, 0x2e

    if-eq v2, v0, :cond_1

    const/16 v0, 0x30

    if-eq v2, v0, :cond_1

    const/16 v0, 0x31

    if-eq v2, v0, :cond_1

    iget v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A01:I

    return v0

    :cond_1
    return v3
.end method
