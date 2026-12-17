.class public final LX/0a41;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAI;


# instance fields
.field public final A00:LX/0hF3;

.field public final A01:LX/0BQU;

.field public final A02:LX/0UGe;

.field public final A03:LX/0VGf;

.field public final A04:LX/0UzS;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/0hF3;LX/0BQU;LX/0UGe;LX/0UzS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0a41;->A0G:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0a41;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/0a41;->A01:LX/0BQU;

    move-object/from16 v6, p10

    iput-object v6, p0, LX/0a41;->A0H:Ljava/lang/String;

    move-object/from16 v5, p11

    iput-object v5, p0, LX/0a41;->A0C:Ljava/lang/String;

    move/from16 v2, p19

    iput-boolean v2, p0, LX/0a41;->A0M:Z

    move-object/from16 v4, p12

    iput-object v4, p0, LX/0a41;->A0A:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0a41;->A0J:Z

    move-object/from16 v3, p13

    iput-object v3, p0, LX/0a41;->A0E:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0a41;->A0I:Ljava/util/List;

    iput-object p3, p0, LX/0a41;->A02:LX/0UGe;

    iput-object p5, p0, LX/0a41;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0a41;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0a41;->A09:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0a41;->A08:Ljava/lang/String;

    move/from16 v7, p21

    iput-boolean v7, p0, LX/0a41;->A0N:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0a41;->A0P:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0a41;->A07:Ljava/lang/Long;

    iput-object p1, p0, LX/0a41;->A00:LX/0hF3;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0a41;->A0K:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0a41;->A0L:Z

    iput-object p4, p0, LX/0a41;->A04:LX/0UzS;

    move-object/from16 v8, p17

    iput-object v8, p0, LX/0a41;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0a41;->A05:Ljava/lang/Integer;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0a41;->A0O:Z

    new-instance v1, LX/0VGf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VGf;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0VGf;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0VGf;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0VGf;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0VGf;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0VGf;->A06:Z

    iput-boolean v7, v1, LX/0VGf;->A07:Z

    iput-object p1, v1, LX/0VGf;->A00:LX/0hF3;

    iput-boolean v0, v1, LX/0VGf;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0a41;->A03:LX/0VGf;

    return-void
.end method


# virtual methods
.method public final BCP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a41;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge BRl()LX/0Wm1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BZ2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0a41;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge C3k()LX/0Xc5;
    .locals 1

    sget-object v0, LX/0Xc5;->A0G:LX/0Xc5;

    return-object v0
.end method

.method public final bridge C7R()LX/0UBX;
    .locals 1

    sget-object v0, LX/0UBX;->A03:LX/0UBX;

    return-object v0
.end method

.method public final CRa()LX/0VGf;
    .locals 1

    iget-object v0, p0, LX/0a41;->A03:LX/0VGf;

    return-object v0
.end method

.method public final CVz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0a41;->A0I:Ljava/util/List;

    return-object v0
.end method

.method public final CWx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0a41;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cf7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a41;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CkP()Z
    .locals 1

    iget-boolean v0, p0, LX/0a41;->A0P:Z

    return v0
.end method

.method public final CxQ()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0a41;->A01:LX/0BQU;

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a41;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DZm()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dcd()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0a41;->A07:Ljava/lang/Long;

    return-object v0
.end method

.method public final bridge DiS()LX/0Xl0;
    .locals 1

    sget-object v0, LX/0Xl0;->A0D:LX/0Xl0;

    return-object v0
.end method

.method public final bridge Djb()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ER5()Z
    .locals 1

    iget-boolean v0, p0, LX/0a41;->A0J:Z

    return v0
.end method

.method public final EYT()Z
    .locals 1

    iget-boolean v0, p0, LX/0a41;->A0K:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a41;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a41;

    iget-object v1, p0, LX/0a41;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A01:LX/0BQU;

    iget-object v0, p1, LX/0a41;->A01:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0a41;->A0M:Z

    iget-boolean v0, p1, LX/0a41;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a41;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0a41;->A0J:Z

    iget-boolean v0, p1, LX/0a41;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a41;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0a41;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A02:LX/0UGe;

    iget-object v0, p1, LX/0a41;->A02:LX/0UGe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a41;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0a41;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a41;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0a41;->A0N:Z

    iget-boolean v0, p1, LX/0a41;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0a41;->A0P:Z

    iget-boolean v0, p1, LX/0a41;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a41;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/0a41;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A00:LX/0hF3;

    iget-object v0, p1, LX/0a41;->A00:LX/0hF3;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0a41;->A0K:Z

    iget-boolean v0, p1, LX/0a41;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0a41;->A0L:Z

    iget-boolean v0, p1, LX/0a41;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a41;->A04:LX/0UzS;

    iget-object v0, p1, LX/0a41;->A04:LX/0UzS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0a41;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a41;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0a41;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0a41;->A0O:Z

    iget-boolean v0, p1, LX/0a41;->A0O:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a41;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0a41;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0a41;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0a41;->A01:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a41;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a41;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0a41;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0a41;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0a41;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0a41;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a41;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a41;->A02:LX/0UGe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a41;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XEA;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a41;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a41;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a41;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0a41;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0a41;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0a41;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a41;->A00:LX/0hF3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0a41;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0a41;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0a41;->A04:LX/0UzS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a41;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a41;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XEA;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0a41;->A0O:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
