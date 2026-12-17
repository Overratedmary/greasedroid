.class public final LX/0Abr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QaQ;


# instance fields
.field public final A00:LX/02fl;

.field public final A01:LX/0APS;

.field public final A02:LX/04Ic;

.field public final A03:LX/09QR;

.field public final A04:LX/06oj;

.field public final A05:LX/05vB;

.field public final A06:LX/0Lc8;

.field public final A07:LX/0QaT;

.field public final A08:LX/0Abq;

.field public final A09:LX/0QaW;

.field public final A0A:LX/0AbI;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(LX/02fl;LX/0APS;LX/04Ic;LX/09QR;LX/06oj;LX/05vB;LX/0Lc8;LX/0QaT;LX/0Abq;LX/0QaW;LX/0AbI;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V
    .locals 1

    const/16 v0, 0x14

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Abr;->A02:LX/04Ic;

    iput-object p4, p0, LX/0Abr;->A03:LX/09QR;

    iput-object p2, p0, LX/0Abr;->A01:LX/0APS;

    iput-object p5, p0, LX/0Abr;->A04:LX/06oj;

    iput-object p7, p0, LX/0Abr;->A06:LX/0Lc8;

    iput-object p6, p0, LX/0Abr;->A05:LX/05vB;

    iput-object p8, p0, LX/0Abr;->A07:LX/0QaT;

    iput-object p11, p0, LX/0Abr;->A0A:LX/0AbI;

    iput-object p10, p0, LX/0Abr;->A09:LX/0QaW;

    iput-object p9, p0, LX/0Abr;->A08:LX/0Abq;

    iput-object p1, p0, LX/0Abr;->A00:LX/02fl;

    iput-boolean p14, p0, LX/0Abr;->A0N:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Abr;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Abr;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Abr;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Abr;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Abr;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Abr;->A0D:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Abr;->A0F:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Abr;->A0O:Z

    iput-object p12, p0, LX/0Abr;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0Abr;->A0C:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Abr;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Abr;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Abr;->A0K:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Abr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Abr;

    iget-object v1, p0, LX/0Abr;->A02:LX/04Ic;

    iget-object v0, p1, LX/0Abr;->A02:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A03:LX/09QR;

    iget-object v0, p1, LX/0Abr;->A03:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A01:LX/0APS;

    iget-object v0, p1, LX/0Abr;->A01:LX/0APS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A04:LX/06oj;

    iget-object v0, p1, LX/0Abr;->A04:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A06:LX/0Lc8;

    iget-object v0, p1, LX/0Abr;->A06:LX/0Lc8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A05:LX/05vB;

    iget-object v0, p1, LX/0Abr;->A05:LX/05vB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A07:LX/0QaT;

    iget-object v0, p1, LX/0Abr;->A07:LX/0QaT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A0A:LX/0AbI;

    iget-object v0, p1, LX/0Abr;->A0A:LX/0AbI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A09:LX/0QaW;

    iget-object v0, p1, LX/0Abr;->A09:LX/0QaW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A08:LX/0Abq;

    iget-object v0, p1, LX/0Abr;->A08:LX/0Abq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A00:LX/02fl;

    iget-object v0, p1, LX/0Abr;->A00:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0N:Z

    iget-boolean v0, p1, LX/0Abr;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0G:Z

    iget-boolean v0, p1, LX/0Abr;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0H:Z

    iget-boolean v0, p1, LX/0Abr;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0I:Z

    iget-boolean v0, p1, LX/0Abr;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0E:Z

    iget-boolean v0, p1, LX/0Abr;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0J:Z

    iget-boolean v0, p1, LX/0Abr;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0D:Z

    iget-boolean v0, p1, LX/0Abr;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0F:Z

    iget-boolean v0, p1, LX/0Abr;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0O:Z

    iget-boolean v0, p1, LX/0Abr;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Abr;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Abr;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Abr;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0L:Z

    iget-boolean v0, p1, LX/0Abr;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0M:Z

    iget-boolean v0, p1, LX/0Abr;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abr;->A0K:Z

    iget-boolean v0, p1, LX/0Abr;->A0K:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Abr;->A02:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Abr;->A03:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A01:LX/0APS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A04:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A06:LX/0Lc8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A05:LX/05vB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A07:LX/0QaT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A0A:LX/0AbI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A09:LX/0QaW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A08:LX/0Abq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A00:LX/02fl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Abr;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abr;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
