.class public final LX/0vxk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0vxk;

.field public static final A05:LX/0vxk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v5, 0x0

    const v2, 0x7f134add

    const v1, 0x7f134adc

    const-string v0, "buy"

    new-instance v10, LX/0vto;

    invoke-direct {v10, v0, v2, v1}, LX/0vto;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x0

    const v1, 0x7f134ae9

    const v9, 0x7f134ae9

    const v0, 0x7f134ae8

    const v8, 0x7f134ae8

    const-string v7, "save_to_muse"

    new-instance v4, LX/0vto;

    invoke-direct {v4, v7, v1, v0}, LX/0vto;-><init>(Ljava/lang/String;II)V

    const v3, 0x7f134aeb

    const v2, 0x7f134aea

    const-string v1, "set_price_alert"

    new-instance v0, LX/0vto;

    invoke-direct {v0, v1, v3, v2}, LX/0vto;-><init>(Ljava/lang/String;II)V

    filled-new-array {v10, v4, v0}, [LX/0vto;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const v2, 0x7f134add

    const v0, 0x7f134aee

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0vxk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vxk;->A03:LX/02bQ;

    iput v2, v1, LX/0vxk;->A01:I

    iput-object v5, v1, LX/0vxk;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/0vxk;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vxk;->A04:LX/0vxk;

    const v2, 0x7f134ae1

    const v1, 0x7f134ae0

    const-string v0, "autofill_form"

    new-instance v5, LX/0vto;

    invoke-direct {v5, v0, v2, v1}, LX/0vto;-><init>(Ljava/lang/String;II)V

    new-instance v4, LX/0vto;

    invoke-direct {v4, v7, v9, v8}, LX/0vto;-><init>(Ljava/lang/String;II)V

    const v3, 0x7f134ae5

    const v2, 0x7f134ae4

    const-string v1, "list_services"

    new-instance v0, LX/0vto;

    invoke-direct {v0, v1, v3, v2}, LX/0vto;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v4, v0}, [LX/0vto;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    const v0, 0x7f134af0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f134af1

    const v0, 0x7f134aef

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0vxk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vxk;->A03:LX/02bQ;

    iput v2, v1, LX/0vxk;->A01:I

    iput-object v3, v1, LX/0vxk;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/0vxk;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vxk;->A05:LX/0vxk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vxk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vxk;

    iget-object v1, p0, LX/0vxk;->A03:LX/02bQ;

    iget-object v0, p1, LX/0vxk;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vxk;->A01:I

    iget v0, p1, LX/0vxk;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vxk;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vxk;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vxk;->A00:I

    iget v0, p1, LX/0vxk;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vxk;->A03:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0vxk;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vxk;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vxk;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0vxk;->A03:LX/02bQ;

    iget v4, p0, LX/0vxk;->A01:I

    iget-object v3, p0, LX/0vxk;->A02:Ljava/lang/Integer;

    iget v2, p0, LX/0vxk;->A00:I

    const-string v0, "MuseEntryPointContent(prompts="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", singleActionTitleRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", singleActionSubtitleRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleActionButtonRes="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
