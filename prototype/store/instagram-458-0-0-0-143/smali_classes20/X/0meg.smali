.class public final LX/0meg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0rht;LX/0sah;LX/0rhv;LX/0mwF;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;Ljava/lang/CharSequence;I)V
    .locals 0

    iput p12, p0, LX/0meg;->$t:I

    iput-object p6, p0, LX/0meg;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0meg;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0meg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0meg;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0meg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0meg;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0meg;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0meg;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0meg;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0meg;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0meg;->A0A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0meg;)V
    .locals 11

    iget-object v5, p0, LX/0meg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mwF;

    iget-object v10, p0, LX/0meg;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0meg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0sah;

    iget-object v0, p0, LX/0meg;->A08:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, p0, LX/0meg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rht;

    iget-object v1, p0, LX/0meg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v6, p0, LX/0meg;->A06:Ljava/lang/Object;

    check-cast v6, LX/0FlX;

    iget-object v8, p0, LX/0meg;->A09:Ljava/lang/Object;

    check-cast v8, LX/0Fkv;

    iget-object v7, p0, LX/0meg;->A07:Ljava/lang/Object;

    check-cast v7, LX/0FlT;

    iget-object v9, p0, LX/0meg;->A04:Ljava/lang/Object;

    check-cast v9, LX/0FlV;

    iget-object v4, p0, LX/0meg;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0rhv;

    invoke-static/range {v0 .. v10}, LX/0mwF;->A0J(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0rht;LX/0sah;LX/0rhv;LX/0mwF;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0meg;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x66d2f956

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {p0}, LX/0meg;->A00(LX/0meg;)V

    const v0, 0x5403a807

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x7aa129c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {p0}, LX/0meg;->A00(LX/0meg;)V

    const v0, 0x311f32ad

    goto :goto_0
.end method
