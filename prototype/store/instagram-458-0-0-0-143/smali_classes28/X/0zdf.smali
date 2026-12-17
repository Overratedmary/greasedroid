.class public final LX/0zdf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0voM;

.field public final A01:LX/0vpj;

.field public final A02:LX/0vpj;

.field public final A03:LX/0voN;

.field public final A04:LX/0pgB;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:LX/02bR;

.field public final A07:LX/02bR;

.field public final A08:LX/02bR;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 545437589
    const/16 v12, 0xfff

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v14, v13

    invoke-direct/range {v0 .. v14}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;LX/0nXX;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/02bR;LX/02bR;LX/02bR;IZZ)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;LX/0nXX;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/02bR;LX/02bR;LX/02bR;IZZ)V
    .locals 2

    .line 277039380
    const/4 p2, 0x0

    .line 277039381
    sget-object p7, LX/02bT;->A01:LX/02bT;

    .line 277039382
    const/4 p10, 0x0

    .line 277039383
    const/4 p11, 0x1

    .line 277039384
    sget-wide v0, LX/04eQ;->A0B:J

    .line 277039385
    new-instance p1, LX/0voM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 277039386
    iput-wide v0, p1, LX/0voM;->A00:J

    .line 277039387
    iput-wide v0, p1, LX/0voM;->A01:J

    .line 277039388
    iput-wide v0, p1, LX/0voM;->A02:J

    .line 277039389
    iput-wide v0, p1, LX/0voM;->A03:J

    .line 277039390
    iput-wide v0, p1, LX/0voM;->A04:J

    .line 277039391
    iput-wide v0, p1, LX/0voM;->A05:J

    .line 277039392
    iput-wide v0, p1, LX/0voM;->A06:J

    .line 277039393
    iput-object p2, p1, LX/0voM;->A07:Ljava/lang/Float;

    .line 277039394
    sput p10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 277039395
    new-instance p4, LX/0voN;

    .line 277039396
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 277039397
    iput-object p2, p4, LX/0voN;->A05:Ljava/lang/Integer;

    .line 277039398
    iput-object p2, p4, LX/0voN;->A04:Ljava/lang/Integer;

    .line 277039399
    iput-object p2, p4, LX/0voN;->A06:Ljava/lang/Integer;

    .line 277039400
    iput-object p2, p4, LX/0voN;->A03:Ljava/lang/Integer;

    .line 277039401
    iput-object p2, p4, LX/0voN;->A02:Ljava/lang/Integer;

    .line 277039402
    iput-object p2, p4, LX/0voN;->A01:Ljava/lang/Integer;

    .line 277039403
    iput-object p2, p4, LX/0voN;->A00:Ljava/lang/Integer;

    .line 277039404
    iput-object p2, p4, LX/0voN;->A07:Ljava/lang/Integer;

    .line 277039405
    sput p10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 277039406
    move-object p3, p2

    move-object p5, p2

    move-object p6, p2

    move-object p8, p7

    move-object p9, p7

    invoke-direct/range {p0 .. p11}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;Ljava/lang/Boolean;LX/02bR;LX/02bR;LX/02bR;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;Ljava/lang/Boolean;LX/02bR;LX/02bR;LX/02bR;ZZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zdf;->A01:LX/0vpj;

    iput-object p7, p0, LX/0zdf;->A08:LX/02bR;

    iput-object p8, p0, LX/0zdf;->A07:LX/02bR;

    iput-boolean p10, p0, LX/0zdf;->A09:Z

    iput-object p3, p0, LX/0zdf;->A02:LX/0vpj;

    iput-object p9, p0, LX/0zdf;->A06:LX/02bR;

    iput-boolean p11, p0, LX/0zdf;->A0A:Z

    iput-object p1, p0, LX/0zdf;->A00:LX/0voM;

    iput-object p4, p0, LX/0zdf;->A03:LX/0voN;

    iput-object p5, p0, LX/0zdf;->A04:LX/0pgB;

    iput-object p6, p0, LX/0zdf;->A05:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zdf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zdf;

    iget-object v1, p0, LX/0zdf;->A01:LX/0vpj;

    iget-object v0, p1, LX/0zdf;->A01:LX/0vpj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdf;->A08:LX/02bR;

    iget-object v0, p1, LX/0zdf;->A08:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdf;->A07:LX/02bR;

    iget-object v0, p1, LX/0zdf;->A07:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0zdf;->A09:Z

    iget-boolean v0, p1, LX/0zdf;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdf;->A02:LX/0vpj;

    iget-object v0, p1, LX/0zdf;->A02:LX/0vpj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdf;->A06:LX/02bR;

    iget-object v0, p1, LX/0zdf;->A06:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0zdf;->A0A:Z

    iget-boolean v0, p1, LX/0zdf;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdf;->A00:LX/0voM;

    iget-object v0, p1, LX/0zdf;->A00:LX/0voM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdf;->A03:LX/0voN;

    iget-object v0, p1, LX/0zdf;->A03:LX/0voN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdf;->A04:LX/0pgB;

    iget-object v0, p1, LX/0zdf;->A04:LX/0pgB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdf;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0zdf;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0zdf;->A01:LX/0vpj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0zdf;->A08:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdf;->A07:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0zdf;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0zdf;->A02:LX/0vpj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zdf;->A06:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0zdf;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0zdf;->A00:LX/0voM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdf;->A03:LX/0voN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdf;->A04:LX/0pgB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zdf;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
