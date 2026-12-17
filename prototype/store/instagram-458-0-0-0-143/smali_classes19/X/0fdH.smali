.class public final LX/0fdH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Ljava/util/List;

.field public final A0K:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p5, :cond_0

    iput-object p5, p0, LX/0fdH;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0fdH;->A02:Ljava/lang/Integer;

    iput p9, p0, LX/0fdH;->A01:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0fdH;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fdH;->A0K:Z

    iput p8, p0, LX/0fdH;->A00:F

    iput-object p2, p0, LX/0fdH;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0fdH;->A0J:Ljava/util/List;

    iput-object p4, p0, LX/0fdH;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0fdH;->A04:Ljava/lang/String;

    iput-boolean p13, p0, LX/0fdH;->A0B:Z

    iput-boolean p10, p0, LX/0fdH;->A08:Z

    iput-boolean p14, p0, LX/0fdH;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fdH;->A0F:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fdH;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fdH;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fdH;->A0G:Z

    iput-boolean p11, p0, LX/0fdH;->A09:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fdH;->A0E:Z

    iput-boolean p12, p0, LX/0fdH;->A0A:Z

    iput-object p6, p0, LX/0fdH;->A07:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "headerTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0fdH;

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fdH;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0fdH;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fdH;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fdH;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0fdH;->A01:I

    iget v0, p1, LX/0fdH;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A0I:Z

    iget-boolean v0, p1, LX/0fdH;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A0K:Z

    iget-boolean v0, p1, LX/0fdH;->A0K:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0fdH;->A00:F

    iget v0, p1, LX/0fdH;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0fdH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0fdH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fdH;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0fdH;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A0F:Z

    iget-boolean v0, p1, LX/0fdH;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0fdH;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fdH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fdH;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0fdH;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A0B:Z

    iget-boolean v0, p1, LX/0fdH;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A0C:Z

    iget-boolean v0, p1, LX/0fdH;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A0H:Z

    iget-boolean v0, p1, LX/0fdH;->A0H:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A0D:Z

    iget-boolean v0, p1, LX/0fdH;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A0G:Z

    iget-boolean v0, p1, LX/0fdH;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A09:Z

    iget-boolean v0, p1, LX/0fdH;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fdH;->A0A:Z

    iget-boolean v0, p1, LX/0fdH;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0fdH;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0fdH;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0fdH;->A06:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, LX/0fdH;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0fdH;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v1, v0, LX/0fdH;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v0, LX/0fdH;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget v1, v0, LX/0fdH;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget-object v5, v0, LX/0fdH;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0fdH;->A0J:Ljava/util/List;

    iget-object v3, v0, LX/0fdH;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0fdH;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0fdH;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v1, v0, LX/0fdH;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v1, v0, LX/0fdH;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v1, v0, LX/0fdH;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v1, v0, LX/0fdH;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v1, v0, LX/0fdH;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v1, v0, LX/0fdH;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-object v0, v0, LX/0fdH;->A07:Ljava/lang/String;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v32, v0

    filled-new-array/range {v6 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
