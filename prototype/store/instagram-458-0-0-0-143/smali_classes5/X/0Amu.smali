.class public final LX/0Amu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0NgM;

.field public final A03:LX/0Qay;

.field public final A04:LX/0Qaz;

.field public final A05:LX/0QbA;

.field public final A06:LX/0Qba;

.field public final A07:LX/0Qbb;

.field public final A08:LX/0Alq;

.field public final A09:LX/0Akv;

.field public final A0A:LX/0Qbc;

.field public final A0B:LX/0Qbd;

.field public final A0C:LX/0Qbe;

.field public final A0D:LX/0Qbf;

.field public final A0E:LX/0Qbg;

.field public final A0F:LX/0Aky;

.field public final A0G:LX/0Qbj;

.field public final A0H:LX/0Qbz;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0NgM;LX/0Qay;LX/0Qaz;LX/0QbA;LX/0Qba;LX/0Qbb;LX/0Alq;LX/0Akv;LX/0Qbc;LX/0Qbd;LX/0Qbe;LX/0Qbf;LX/0Qbg;LX/0Aky;LX/0Qbj;LX/0Qbz;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 5

    const/16 v0, 0xb

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v3, p12

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v2, p14

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    move-object/from16 v4, p18

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Amu;->A00:LX/04Ic;

    iput-object p2, p0, LX/0Amu;->A01:LX/09QR;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Amu;->A0L:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Amu;->A0I:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Amu;->A0J:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Amu;->A0M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Amu;->A0O:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Amu;->A0N:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Amu;->A0K:Z

    iput-object p10, p0, LX/0Amu;->A09:LX/0Akv;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Amu;->A0C:LX/0Qbe;

    iput-object v1, p0, LX/0Amu;->A0E:LX/0Qbg;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Amu;->A0F:LX/0Aky;

    iput-object p7, p0, LX/0Amu;->A06:LX/0Qba;

    iput-object v3, p0, LX/0Amu;->A0B:LX/0Qbd;

    iput-object p6, p0, LX/0Amu;->A05:LX/0QbA;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Amu;->A0A:LX/0Qbc;

    iput-object p9, p0, LX/0Amu;->A08:LX/0Alq;

    iput-object v2, p0, LX/0Amu;->A0D:LX/0Qbf;

    iput-object p4, p0, LX/0Amu;->A03:LX/0Qay;

    iput-object p5, p0, LX/0Amu;->A04:LX/0Qaz;

    iput-object p8, p0, LX/0Amu;->A07:LX/0Qbb;

    iput-object p3, p0, LX/0Amu;->A02:LX/0NgM;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Amu;->A0G:LX/0Qbj;

    iput-object v4, p0, LX/0Amu;->A0H:LX/0Qbz;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0Amu;->A0P:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0Amu;->A0Q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Amu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Amu;

    iget-object v1, p0, LX/0Amu;->A00:LX/04Ic;

    iget-object v0, p1, LX/0Amu;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A01:LX/09QR;

    iget-object v0, p1, LX/0Amu;->A01:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Amu;->A0L:Z

    iget-boolean v0, p1, LX/0Amu;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Amu;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Amu;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Amu;->A0M:Z

    iget-boolean v0, p1, LX/0Amu;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Amu;->A0O:Z

    iget-boolean v0, p1, LX/0Amu;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Amu;->A0N:Z

    iget-boolean v0, p1, LX/0Amu;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Amu;->A0K:Z

    iget-boolean v0, p1, LX/0Amu;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A09:LX/0Akv;

    iget-object v0, p1, LX/0Amu;->A09:LX/0Akv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0C:LX/0Qbe;

    iget-object v0, p1, LX/0Amu;->A0C:LX/0Qbe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0E:LX/0Qbg;

    iget-object v0, p1, LX/0Amu;->A0E:LX/0Qbg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0F:LX/0Aky;

    iget-object v0, p1, LX/0Amu;->A0F:LX/0Aky;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A06:LX/0Qba;

    iget-object v0, p1, LX/0Amu;->A06:LX/0Qba;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0B:LX/0Qbd;

    iget-object v0, p1, LX/0Amu;->A0B:LX/0Qbd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A05:LX/0QbA;

    iget-object v0, p1, LX/0Amu;->A05:LX/0QbA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0A:LX/0Qbc;

    iget-object v0, p1, LX/0Amu;->A0A:LX/0Qbc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A08:LX/0Alq;

    iget-object v0, p1, LX/0Amu;->A08:LX/0Alq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0D:LX/0Qbf;

    iget-object v0, p1, LX/0Amu;->A0D:LX/0Qbf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A03:LX/0Qay;

    iget-object v0, p1, LX/0Amu;->A03:LX/0Qay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A04:LX/0Qaz;

    iget-object v0, p1, LX/0Amu;->A04:LX/0Qaz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A07:LX/0Qbb;

    iget-object v0, p1, LX/0Amu;->A07:LX/0Qbb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A02:LX/0NgM;

    iget-object v0, p1, LX/0Amu;->A02:LX/0NgM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0G:LX/0Qbj;

    iget-object v0, p1, LX/0Amu;->A0G:LX/0Qbj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Amu;->A0H:LX/0Qbz;

    iget-object v0, p1, LX/0Amu;->A0H:LX/0Qbz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Amu;->A0P:Z

    iget-boolean v0, p1, LX/0Amu;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Amu;->A0Q:Z

    iget-boolean v0, p1, LX/0Amu;->A0Q:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Amu;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Amu;->A01:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Amu;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0I:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Amu;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Amu;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Amu;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Amu;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A09:LX/0Akv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0C:LX/0Qbe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0E:LX/0Qbg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0F:LX/0Aky;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A06:LX/0Qba;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0B:LX/0Qbd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A05:LX/0QbA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0A:LX/0Qbc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A08:LX/0Alq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0D:LX/0Qbf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A03:LX/0Qay;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A04:LX/0Qaz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A07:LX/0Qbb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A02:LX/0NgM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0G:LX/0Qbj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Amu;->A0H:LX/0Qbz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Amu;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Amu;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
