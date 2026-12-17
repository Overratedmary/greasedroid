.class public final LX/0EQS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0FS4;

.field public A04:Ljava/lang/Boolean;

.field public final A05:LX/04Qp;

.field public final A06:LX/0TnK;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/04Qp;LX/0TnK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0EQS;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0EQS;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0EQS;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0EQS;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0EQS;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0EQS;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0EQS;->A0L:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0EQS;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0EQS;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0EQS;->A0H:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0EQS;->A0P:Z

    iput p13, p0, LX/0EQS;->A00:I

    iput p14, p0, LX/0EQS;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0EQS;->A02:I

    iput-object p4, p0, LX/0EQS;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0EQS;->A05:LX/04Qp;

    iput-object p12, p0, LX/0EQS;->A0F:Ljava/util/List;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0EQS;->A0O:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0EQS;->A0G:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0EQS;->A0N:Z

    iput-object p10, p0, LX/0EQS;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0EQS;->A0E:Ljava/util/HashMap;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0EQS;->A0I:Z

    iput-object p3, p0, LX/0EQS;->A04:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0EQS;->A06:LX/0TnK;

    return-void
.end method

.method public static A00(LX/0C6e;LX/0EQS;Ljava/lang/String;)LX/062d;
    .locals 2

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "su_in_search_null_state"

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, p2, p0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0EQS;->A01:I

    iput v0, v1, LX/062c;->A00:I

    iget-object v0, p1, LX/0EQS;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0F:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/0EQS;->A06:LX/0TnK;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0EQS;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0TnK;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "-"

    :cond_1
    iget v1, p0, LX/0EQS;->A01:I

    iget-object v0, v2, LX/0TnK;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Udx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EQS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EQS;

    iget-object v1, p0, LX/0EQS;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0EQS;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0EQS;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0EQS;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0EQS;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0K:Z

    iget-boolean v0, p1, LX/0EQS;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0L:Z

    iget-boolean v0, p1, LX/0EQS;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0M:Z

    iget-boolean v0, p1, LX/0EQS;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0J:Z

    iget-boolean v0, p1, LX/0EQS;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0H:Z

    iget-boolean v0, p1, LX/0EQS;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0P:Z

    iget-boolean v0, p1, LX/0EQS;->A0P:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EQS;->A00:I

    iget v0, p1, LX/0EQS;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EQS;->A01:I

    iget v0, p1, LX/0EQS;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EQS;->A02:I

    iget v0, p1, LX/0EQS;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0EQS;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A05:LX/04Qp;

    iget-object v0, p1, LX/0EQS;->A05:LX/04Qp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0EQS;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0O:Z

    iget-boolean v0, p1, LX/0EQS;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0G:Z

    iget-boolean v0, p1, LX/0EQS;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0N:Z

    iget-boolean v0, p1, LX/0EQS;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0EQS;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A0E:Ljava/util/HashMap;

    iget-object v0, p1, LX/0EQS;->A0E:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EQS;->A0I:Z

    iget-boolean v0, p1, LX/0EQS;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQS;->A06:LX/0TnK;

    iget-object v0, p1, LX/0EQS;->A06:LX/0TnK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0EQS;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0EQS;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0EQS;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQS;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0EQS;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EQS;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EQS;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0EQS;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0EQS;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EQS;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0EQS;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0EQS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0EQS;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EQS;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQS;->A05:LX/04Qp;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EQS;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EQS;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0EQS;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0EQS;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EQS;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQS;->A0E:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0EQS;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQS;->A06:LX/0TnK;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
