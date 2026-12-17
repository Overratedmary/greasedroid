.class public final LX/0Qfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public final A00:I

.field public final A01:LX/061D;

.field public final A02:LX/070j;

.field public final A03:LX/0geV;

.field public final A04:LX/0pV2;

.field public final A05:LX/1Pgf;

.field public final A06:LX/0PoY;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:LX/071J;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/061D;LX/070j;LX/0geV;LX/0pV2;LX/1Pgf;LX/0PoY;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZZZ)V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qfj;->A01:LX/061D;

    iput-object p2, p0, LX/0Qfj;->A02:LX/070j;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0Qfj;->A0C:Z

    iput-object p6, p0, LX/0Qfj;->A06:LX/0PoY;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0Qfj;->A0B:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Qfj;->A0G:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0Qfj;->A0F:Z

    iput-object p5, p0, LX/0Qfj;->A05:LX/1Pgf;

    iput-object p4, p0, LX/0Qfj;->A04:LX/0pV2;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Qfj;->A0A:Z

    iput p10, p0, LX/0Qfj;->A00:I

    iput-object p8, p0, LX/0Qfj;->A09:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Qfj;->A07:Ljava/lang/Float;

    iput-object p9, p0, LX/0Qfj;->A08:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Qfj;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Qfj;->A0J:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Qfj;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Qfj;->A0K:Z

    iput-object p3, p0, LX/0Qfj;->A03:LX/0geV;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Qfj;->A0E:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Qfj;->A0D:Z

    if-eqz p6, :cond_1

    iget-object v0, p6, LX/0PoY;->A13:LX/02bQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v4, "quote_post_media_preview"

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qfj;->A0M:Ljava/lang/String;

    if-eqz p6, :cond_0

    iget-object v1, p6, LX/0PoY;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p0, v4, v1}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0OsJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OsJ;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0OsJ;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v0, LX/071J;

    invoke-direct {v0, v3, v2}, LX/071J;-><init>(LX/0OsJ;Z)V

    iput-object v0, p0, LX/0Qfj;->A0L:LX/071J;

    return-void

    :cond_1
    const-string v4, "quote_post_preview"

    goto :goto_0
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qfj;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/0Qfj;->A02:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/0Qfj;->A01:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qfj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qfj;

    iget-object v1, p0, LX/0Qfj;->A01:LX/061D;

    iget-object v0, p1, LX/0Qfj;->A01:LX/061D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qfj;->A02:LX/070j;

    iget-object v0, p1, LX/0Qfj;->A02:LX/070j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0C:Z

    iget-boolean v0, p1, LX/0Qfj;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qfj;->A06:LX/0PoY;

    iget-object v0, p1, LX/0Qfj;->A06:LX/0PoY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0B:Z

    iget-boolean v0, p1, LX/0Qfj;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0G:Z

    iget-boolean v0, p1, LX/0Qfj;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0F:Z

    iget-boolean v0, p1, LX/0Qfj;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qfj;->A05:LX/1Pgf;

    iget-object v0, p1, LX/0Qfj;->A05:LX/1Pgf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qfj;->A04:LX/0pV2;

    iget-object v0, p1, LX/0Qfj;->A04:LX/0pV2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0A:Z

    iget-boolean v0, p1, LX/0Qfj;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Qfj;->A00:I

    iget v0, p1, LX/0Qfj;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qfj;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qfj;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qfj;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/0Qfj;->A07:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qfj;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qfj;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0I:Z

    iget-boolean v0, p1, LX/0Qfj;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0J:Z

    iget-boolean v0, p1, LX/0Qfj;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0H:Z

    iget-boolean v0, p1, LX/0Qfj;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0K:Z

    iget-boolean v0, p1, LX/0Qfj;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qfj;->A03:LX/0geV;

    iget-object v0, p1, LX/0Qfj;->A03:LX/0geV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0E:Z

    iget-boolean v0, p1, LX/0Qfj;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfj;->A0D:Z

    iget-boolean v0, p1, LX/0Qfj;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Qfj;->A01:LX/061D;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Qfj;->A02:LX/070j;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfj;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Qfj;->A06:LX/0PoY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Qfj;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfj;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfj;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Qfj;->A05:LX/1Pgf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qfj;->A04:LX/0pV2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Qfj;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Qfj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qfj;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qfj;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qfj;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Qfj;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfj;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfj;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfj;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Qfj;->A03:LX/0geV;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Qfj;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfj;->A0D:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
