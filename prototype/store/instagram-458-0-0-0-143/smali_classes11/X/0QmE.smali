.class public final LX/0QmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Drd;

.field public final synthetic A02:LX/0Xig;

.field public final synthetic A03:LX/0Xik;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/0Drd;LX/0Xig;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p7, p0, LX/0QmE;->A07:[Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0QmE;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0QmE;->A02:LX/0Xig;

    iput-object p1, p0, LX/0QmE;->A01:LX/0Drd;

    iput-object p3, p0, LX/0QmE;->A03:LX/0Xik;

    iput p8, p0, LX/0QmE;->A00:I

    iput-object p5, p0, LX/0QmE;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0QmE;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v0, p0, LX/0QmE;->A07:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    iget-object v0, p0, LX/0QmE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0QmE;->A02:LX/0Xig;

    iget-object v0, p0, LX/0QmE;->A01:LX/0Drd;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xig;->Bbl(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, LX/0QmE;->A03:LX/0Xik;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0QmE;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0QmE;->A05:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0, v2}, LX/0Xig;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0QmE;->A00:I

    goto :goto_0
.end method
