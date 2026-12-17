.class public final LX/0byx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0byx;->$t:I

    iput-object p2, p0, LX/0byx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0byx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v1, p0, LX/0byx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0byx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hs2;

    invoke-static {v0}, LX/0Hs2;->A00(LX/0Hs2;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0byx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fcc;

    iget-object v1, v0, LX/0fcc;->A08:LX/0fbH;

    iget-object v0, p0, LX/0byx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bkJ;

    invoke-virtual {v1, v0}, LX/0fbH;->A09(LX/0bkJ;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0byx;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    const-string v3, "Keep editing"

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0byx;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    const-string v3, "Discard"

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0byx;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    const-string v3, "Save draft"

    :goto_0
    sget-object v2, LX/0W8L;->A03:LX/0W8L;

    sget-object v1, LX/0hPz;->A04:LX/0hPz;

    sget-object v0, LX/08mP;->A0Q:LX/08mP;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    iget-object v0, p0, LX/0byx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method
