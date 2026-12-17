.class public final LX/0zox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Kg;

.field public final A01:LX/1Pjz;

.field public final A02:LX/0vev;

.field public final A03:LX/0vex;

.field public final A04:LX/0vey;

.field public final A05:LX/1Pkb;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06Kg;LX/1Pjz;LX/0vev;LX/0vex;LX/0vey;LX/1Pkb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zox;->A00:LX/06Kg;

    iput-object p2, p0, LX/0zox;->A01:LX/1Pjz;

    iput-object p6, p0, LX/0zox;->A05:LX/1Pkb;

    iput-object p3, p0, LX/0zox;->A02:LX/0vev;

    iput-object p4, p0, LX/0zox;->A03:LX/0vex;

    iput-object p7, p0, LX/0zox;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0zox;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0zox;->A04:LX/0vey;

    iput-object p9, p0, LX/0zox;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0zox;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic A00(LX/0zox;LX/1Pjz;)LX/0zox;
    .locals 10

    const/4 v2, 0x0

    const/16 v9, 0x3fd

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v9}, LX/0zox;->A01(LX/0zox;LX/1Pjz;LX/0vev;LX/0vex;LX/0vey;LX/1Pkb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0zox;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0zox;LX/1Pjz;LX/0vev;LX/0vex;LX/0vey;LX/1Pkb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0zox;
    .locals 12

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    iget-object v2, p0, LX/0zox;->A00:LX/06Kg;

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0zox;->A01:LX/1Pjz;

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0zox;->A05:LX/1Pkb;

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0zox;->A02:LX/0vev;

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0zox;->A03:LX/0vex;

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0zox;->A07:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/0zox;->A08:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0zox;->A04:LX/0vey;

    :cond_6
    iget-object v10, p0, LX/0zox;->A06:Ljava/lang/String;

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget-object v11, p0, LX/0zox;->A09:Lkotlin/jvm/functions/Function0;

    :cond_7
    new-instance v1, LX/0zox;

    invoke-direct/range {v1 .. v11}, LX/0zox;-><init>(LX/06Kg;LX/1Pjz;LX/0vev;LX/0vex;LX/0vey;LX/1Pkb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public static synthetic A02(LX/0zox;LX/0vev;)LX/0zox;
    .locals 10

    const/4 v1, 0x0

    const/16 v9, 0x3f7

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/0zox;->A01(LX/0zox;LX/1Pjz;LX/0vev;LX/0vex;LX/0vey;LX/1Pkb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0zox;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zox;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zox;

    iget-object v1, p0, LX/0zox;->A00:LX/06Kg;

    iget-object v0, p1, LX/0zox;->A00:LX/06Kg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zox;->A01:LX/1Pjz;

    iget-object v0, p1, LX/0zox;->A01:LX/1Pjz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zox;->A05:LX/1Pkb;

    iget-object v0, p1, LX/0zox;->A05:LX/1Pkb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zox;->A02:LX/0vev;

    iget-object v0, p1, LX/0zox;->A02:LX/0vev;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zox;->A03:LX/0vex;

    iget-object v0, p1, LX/0zox;->A03:LX/0vex;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zox;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0zox;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zox;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0zox;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zox;->A04:LX/0vey;

    iget-object v0, p1, LX/0zox;->A04:LX/0vey;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zox;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0zox;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zox;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0zox;->A09:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/0zox;->A00:LX/06Kg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0zox;->A01:LX/1Pjz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zox;->A05:LX/1Pkb;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zox;->A02:LX/0vev;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zox;->A03:LX/0vex;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zox;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zox;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zox;->A04:LX/0vey;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zox;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zox;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
