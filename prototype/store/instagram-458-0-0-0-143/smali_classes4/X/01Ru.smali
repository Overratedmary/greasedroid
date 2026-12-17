.class public final LX/01Ru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/View$OnClickListener;

.field public A07:LX/0qpX;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/01Ru;->A02:I

    iput v0, p0, LX/01Ru;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/01Ru;

    iget v1, p0, LX/01Ru;->A03:I

    iget v0, p1, LX/01Ru;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01Ru;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Ru;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Ru;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/01Ru;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/01Ru;->A02:I

    iget v0, p1, LX/01Ru;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01Ru;->A00:I

    iget v0, p1, LX/01Ru;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0a:Z

    iget-boolean v0, p1, LX/01Ru;->A0a:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0W:Z

    iget-boolean v0, p1, LX/01Ru;->A0W:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01Ru;->A04:I

    iget v0, p1, LX/01Ru;->A04:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01Ru;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Ru;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0Y:Z

    iget-boolean v0, p1, LX/01Ru;->A0Y:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0X:Z

    iget-boolean v0, p1, LX/01Ru;->A0X:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0V:Z

    iget-boolean v0, p1, LX/01Ru;->A0V:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0N:Z

    iget-boolean v0, p1, LX/01Ru;->A0N:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0Z:Z

    iget-boolean v0, p1, LX/01Ru;->A0Z:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01Ru;->A05:I

    iget v0, p1, LX/01Ru;->A05:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0R:Z

    iget-boolean v0, p1, LX/01Ru;->A0R:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0T:Z

    iget-boolean v0, p1, LX/01Ru;->A0T:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0S:Z

    iget-boolean v0, p1, LX/01Ru;->A0S:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0P:Z

    iget-boolean v0, p1, LX/01Ru;->A0P:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0O:Z

    iget-boolean v0, p1, LX/01Ru;->A0O:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01Ru;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/01Ru;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Ru;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Ru;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Ru;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Ru;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Ru;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/01Ru;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Ru;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/01Ru;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Ru;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Ru;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0Q:Z

    iget-boolean v0, p1, LX/01Ru;->A0Q:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0M:Z

    iget-boolean v0, p1, LX/01Ru;->A0M:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Ru;->A0b:Z

    iget-boolean v0, p1, LX/01Ru;->A0b:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LX/01Ru;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, LX/01Ru;->A0C:Ljava/lang/Integer;

    iget-object v6, v0, LX/01Ru;->A0J:Ljava/lang/String;

    iget v1, v0, LX/01Ru;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, LX/01Ru;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, LX/01Ru;->A0K:Ljava/lang/String;

    iget-object v10, v0, LX/01Ru;->A0H:Ljava/lang/Integer;

    iget-object v11, v0, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iget-object v12, v0, LX/01Ru;->A0F:Ljava/lang/Integer;

    iget-object v13, v0, LX/01Ru;->A09:Ljava/lang/CharSequence;

    const/4 v14, 0x0

    iget-object v15, v0, LX/01Ru;->A0I:Ljava/lang/String;

    iget-object v3, v0, LX/01Ru;->A0A:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v1, v0, LX/01Ru;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v1, v0, LX/01Ru;->A0W:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget v1, v0, LX/01Ru;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v2, v0, LX/01Ru;->A0G:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/01Ru;->A0Y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v1, v0, LX/01Ru;->A0X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v1, v0, LX/01Ru;->A0V:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v1, v0, LX/01Ru;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v1, v0, LX/01Ru;->A0Z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget v1, v0, LX/01Ru;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-boolean v1, v0, LX/01Ru;->A0R:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-boolean v1, v0, LX/01Ru;->A0T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-boolean v1, v0, LX/01Ru;->A0S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-boolean v1, v0, LX/01Ru;->A0P:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget-boolean v1, v0, LX/01Ru;->A0O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-boolean v1, v0, LX/01Ru;->A0Q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-boolean v1, v0, LX/01Ru;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-boolean v0, v0, LX/01Ru;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const/16 v0, 0x25

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v19

    move-object/from16 v22, v14

    move-object/from16 v26, v2

    move-object/from16 v17, v3

    filled-new-array/range {v4 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v40}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xa

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
