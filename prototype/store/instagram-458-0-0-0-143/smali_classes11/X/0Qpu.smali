.class public final LX/0Qpu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Drd;

.field public final synthetic A03:LX/0Wmp;

.field public final synthetic A04:LX/0Xig;

.field public final synthetic A05:LX/0Xik;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Drd;LX/0Wmp;LX/0Xig;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p3, p0, LX/0Qpu;->A03:LX/0Wmp;

    iput-object p1, p0, LX/0Qpu;->A01:Landroid/content/Context;

    iput-object p9, p0, LX/0Qpu;->A09:[Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0Qpu;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Qpu;->A04:LX/0Xig;

    iput-object p2, p0, LX/0Qpu;->A02:LX/0Drd;

    iput-object p5, p0, LX/0Qpu;->A05:LX/0Xik;

    iput p10, p0, LX/0Qpu;->A00:I

    iput-object p7, p0, LX/0Qpu;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0Qpu;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, -0x17810fb2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Qpu;->A03:LX/0Wmp;

    iget-object v0, p0, LX/0Qpu;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    iget-object v11, p0, LX/0Qpu;->A09:[Ljava/lang/CharSequence;

    iget-object v8, p0, LX/0Qpu;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Qpu;->A04:LX/0Xig;

    iget-object v5, p0, LX/0Qpu;->A02:LX/0Drd;

    iget-object v7, p0, LX/0Qpu;->A05:LX/0Xik;

    iget v12, p0, LX/0Qpu;->A00:I

    iget-object v9, p0, LX/0Qpu;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0Qpu;->A07:Ljava/lang/String;

    new-instance v4, LX/0QmE;

    invoke-direct/range {v4 .. v12}, LX/0QmE;-><init>(LX/0Drd;LX/0Xig;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v4, v11}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v0}, LX/0T94;->A0o(Z)V

    invoke-interface {v2, v1}, LX/0Wmp;->Ac1(LX/0T94;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x7804876d

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
