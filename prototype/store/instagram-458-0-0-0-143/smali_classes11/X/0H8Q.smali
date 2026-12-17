.class public final LX/0H8Q;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09qa;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09qa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0H8Q;->A00:I

    iput-object p1, p0, LX/0H8Q;->A01:LX/09qa;

    iput-object p2, p0, LX/0H8Q;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0H8Q;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 8

    const v0, -0x7852eb4a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    iget v1, p0, LX/0H8Q;->A00:I

    const/16 v0, 0xb

    if-ge v1, v0, :cond_0

    iget-object v6, p0, LX/0H8Q;->A01:LX/09qa;

    iget-object v5, p0, LX/0H8Q;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0H8Q;->A03:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v3

    new-instance v2, LX/0JG4;

    invoke-direct {v2, v6, v4, v5, v1}, LX/0JG4;-><init>(LX/09qa;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v3, v2, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    :cond_0
    const v0, 0x1d1db0ae

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void
.end method
