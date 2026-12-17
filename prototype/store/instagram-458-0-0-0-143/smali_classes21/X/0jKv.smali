.class public final LX/0jKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0AC2;

.field public final synthetic A03:LX/0rzv;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AC2;LX/0rzv;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/0jKv;->A03:LX/0rzv;

    iput p5, p0, LX/0jKv;->A00:I

    iput p6, p0, LX/0jKv;->A01:I

    iput-object p3, p0, LX/0jKv;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p4, p0, LX/0jKv;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0jKv;->A02:LX/0AC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x6899383e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0jKv;->A03:LX/0rzv;

    iget v6, p0, LX/0jKv;->A00:I

    iget v7, p0, LX/0jKv;->A01:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    iget-object v4, p0, LX/0jKv;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v5, p0, LX/0jKv;->A05:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v3, p0, LX/0jKv;->A02:LX/0AC2;

    invoke-interface/range {v2 .. v10}, LX/0rzv;->GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    const v0, 0x20f826ea

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
