.class public final LX/0edv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JQQ;


# instance fields
.field public A00:I

.field public A01:LX/0JPO;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0Vte;

.field public final A08:Landroid/graphics/drawable/Drawable;

.field public final A09:Landroid/text/Spannable;

.field public final A0A:LX/0Nw3;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0JQQ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0edv;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0edv;->A08:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0JQQ;->DUP()I

    move-result v0

    iput v0, p0, LX/0edv;->A06:I

    invoke-interface {p1}, LX/0JQQ;->Bov()I

    move-result v0

    iput v0, p0, LX/0edv;->A05:I

    invoke-interface {p1}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    iput-object v0, p0, LX/0edv;->A09:Landroid/text/Spannable;

    invoke-interface {p1}, LX/0JQQ;->C6S()Z

    move-result v0

    iput-boolean v0, p0, LX/0edv;->A0C:Z

    invoke-interface {p1}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iput-object v0, p0, LX/0edv;->A01:LX/0JPO;

    invoke-interface {p1}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    iput-object v0, p0, LX/0edv;->A07:LX/0Vte;

    invoke-interface {p1}, LX/0JQQ;->BlO()LX/0Nw3;

    move-result-object v0

    iput-object v0, p0, LX/0edv;->A0A:LX/0Nw3;

    invoke-interface {p1}, LX/0JQQ;->BsG()Z

    move-result v0

    iput-boolean v0, p0, LX/0edv;->A04:Z

    invoke-interface {p1}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0edv;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0JQQ;->CP1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0edv;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0JQQ;->getVersion()I

    move-result v0

    iput v0, p0, LX/0edv;->A00:I

    return-void
.end method


# virtual methods
.method public final synthetic AvQ(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BAj()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0edv;->A08:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final BlO()LX/0Nw3;
    .locals 1

    iget-object v0, p0, LX/0edv;->A0A:LX/0Nw3;

    return-object v0
.end method

.method public final Bov()I
    .locals 1

    iget v0, p0, LX/0edv;->A05:I

    return v0
.end method

.method public final BsG()Z
    .locals 1

    iget-boolean v0, p0, LX/0edv;->A04:Z

    return v0
.end method

.method public final C6S()Z
    .locals 1

    iget-boolean v0, p0, LX/0edv;->A0C:Z

    return v0
.end method

.method public final CP1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0edv;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Cb1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DUP()I
    .locals 1

    iget v0, p0, LX/0edv;->A06:I

    return v0
.end method

.method public final DWR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0edv;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DeZ()Landroid/text/Spannable;
    .locals 1

    iget-object v0, p0, LX/0edv;->A09:Landroid/text/Spannable;

    return-object v0
.end method

.method public final Do7()LX/0JPO;
    .locals 1

    iget-object v0, p0, LX/0edv;->A01:LX/0JPO;

    return-object v0
.end method

.method public final Dor()LX/0Vte;
    .locals 1

    iget-object v0, p0, LX/0edv;->A07:LX/0Vte;

    return-object v0
.end method

.method public final ELn(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HGZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0edv;->A04:Z

    return-void
.end method

.method public final HZP(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0edv;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final Hav(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Haw(III)V
    .locals 0

    return-void
.end method

.method public final Hbr(LX/0JPO;)V
    .locals 0

    iput-object p1, p0, LX/0edv;->A01:LX/0JPO;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0edv;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, LX/0edv;->A00:I

    return v0
.end method
