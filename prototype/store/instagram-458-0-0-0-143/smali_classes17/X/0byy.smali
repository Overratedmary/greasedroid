.class public final LX/0byy;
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

    iput p3, p0, LX/0byy;->$t:I

    iput-object p1, p0, LX/0byy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0byy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v0, p0, LX/0byy;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0byy;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    const-string v3, "Save draft"

    sget-object v2, LX/0W8L;->A06:LX/0W8L;

    sget-object v1, LX/0hPz;->A04:LX/0hPz;

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    iget-object v0, p0, LX/0byy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0byy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Huj;

    iget-object v0, p0, LX/0byy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLX;

    check-cast v0, LX/0VM2;

    iget-object v2, v0, LX/0VM2;->A04:LX/0Vsu;

    const/4 v1, 0x1

    const-string v0, "ig_replace_captions"

    invoke-virtual {v3, v2, v0, v1}, LX/0Huj;->A05(LX/0Vsu;Ljava/lang/String;Z)V

    return-void
.end method
