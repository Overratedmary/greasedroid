.class public abstract LX/0Icu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Iiq;

.field public static final A01:LX/0pSi;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "Bloks model null URI"

    const/4 v1, 0x0

    new-instance v0, LX/0Hku;

    invoke-direct {v0, v2}, LX/0Hku;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Icu;->A01:LX/0pSi;

    new-instance v0, LX/0Iiq;

    invoke-direct {v0}, LX/0Iiq;-><init>()V

    sput-object v0, LX/0Icu;->A00:LX/0Iiq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Icu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/02ql;LX/01DT;)Landroid/net/Uri;
    .locals 8

    const-string v6, "Error getting urls - darkUrl: "

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x24

    invoke-virtual {p1, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x29

    invoke-virtual {p1, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/02ql;->A05:Z

    if-eqz v0, :cond_0

    :goto_0
    const-string v4, "ImageNodeHelper"

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_0
    move-object v5, v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0Glz;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Pri; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    :try_start_1
    invoke-static {p1, v7}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v3

    :catch_2
    move-exception v2

    const-string v0, "Parse uri \""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" failed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UriParser"

    invoke-static {p0, v0, v1, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_3
    move-exception v2

    const-string v0, "Failed to decrypt file path URL for \""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/02ql;LX/01DT;)LX/059k;
    .locals 4

    const/16 v2, 0x2c

    iget-object v0, p1, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/05D8;->A00(LX/01DT;Ljava/lang/Object;Ljava/util/List;I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0LGK;

    invoke-direct {v3, p0, p1, v0}, LX/0LGK;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    :goto_0
    const/16 v0, 0x85

    invoke-virtual {p1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JkZ;

    if-eqz v2, :cond_3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    new-instance v1, LX/0JkZ;

    invoke-direct {v1}, LX/0JkZ;-><init>()V

    iget-object v0, v1, LX/0JkZ;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    return-object v3
.end method

.method public static final A02(Landroid/graphics/PointF;LX/01DT;)LX/04wt;
    .locals 8

    const/16 v0, 0x42

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v4

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    if-eqz p0, :cond_4

    sget-object v0, LX/05AF;->A0B:LX/05AF;

    :goto_0
    iput-object v0, v3, LX/04wt;->A0G:LX/05AF;

    iput-boolean v4, v3, LX/04wt;->A0g:Z

    iput-boolean v4, v3, LX/04wt;->A0f:Z

    const/16 v0, 0x45

    invoke-virtual {p1, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/04wt;->A0b:Z

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05bb;->A03:LX/05bb;

    :goto_1
    iput-object v0, v3, LX/0e7k;->A01:LX/05bb;

    iput-object p0, v3, LX/04wt;->A08:Landroid/graphics/PointF;

    const/16 v0, 0x4c

    invoke-virtual {p1, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06uh;->A03:LX/06uh;

    iput-object v0, v3, LX/04wt;->A0O:LX/06uh;

    :cond_0
    const/16 v1, 0x56

    iget-object v0, p1, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p1, LX/01DT;->A07:LX/05D7;

    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v0, LX/0Ik1;->A02:LX/0Ik1;

    :goto_2
    iput-object v0, v3, LX/04wt;->A0H:LX/0Ik1;

    return-object v3

    :cond_1
    invoke-virtual {p1, v1, v5}, LX/01DT;->A03(II)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v2, 0x1

    const/4 v1, -0x1

    new-instance v0, LX/0Ik1;

    invoke-direct {v0, v1, v2}, LX/0Ik1;-><init>(IZ)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/0Ik1;

    invoke-direct {v0, v1, v5}, LX/0Ik1;-><init>(IZ)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/05bb;->A01:LX/05bb;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    if-eqz v7, :cond_6

    :try_start_0
    invoke-static {v7}, LX/0Hi0;->A0B(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0V78;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, LX/05AF;->A09:LX/05AF;

    goto :goto_0

    :cond_5
    sget-object v0, LX/05AF;->A05:LX/05AF;

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing image scale type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageNodeHelper"

    invoke-static {v6, v0, v1, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, LX/05AF;->A01:LX/05AF;

    goto/16 :goto_0
.end method

.method public static final A03(LX/02ql;LX/01DT;)LX/04ws;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v0, 0x23

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0, v1}, LX/01DT;->A02(IF)F

    move-result v2

    const/16 v0, 0x24

    invoke-virtual {v3, v0, v1}, LX/01DT;->A02(IF)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-static {v0, p1}, LX/0Icu;->A02(Landroid/graphics/PointF;LX/01DT;)LX/04wt;

    move-result-object v3

    const/16 v0, 0x23

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, p0, v5}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iput-object v0, v3, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    const/16 v0, 0x53

    invoke-virtual {p1, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/04wt;->A0V:Z

    const/16 v0, 0x54

    invoke-virtual {p1, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/04wt;->A0W:Z

    const/16 v0, 0x41

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v5}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/04wt;->A01(I)V

    :cond_1
    const/16 v0, 0x38

    invoke-virtual {p1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/02ql;->A05:Z

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    const/16 v0, 0x43

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x64

    iput v0, v3, LX/04wt;->A01:I

    :cond_3
    const/16 v0, 0x30

    invoke-virtual {p1, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/02ql;->A00:Landroid/content/Context;

    const v0, 0x7f081adf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v2, 0x352

    new-instance v1, LX/0Jof;

    invoke-direct {v1, v0}, LX/0AX9;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0Jof;->A00:F

    iput-boolean v5, v1, LX/0Jof;->A03:Z

    iput v2, v1, LX/0Jof;->A01:I

    iput-boolean v4, v1, LX/0Jof;->A02:Z

    iput-object v1, v3, LX/04wt;->A0C:Landroid/graphics/drawable/Drawable;

    :cond_4
    new-instance v0, LX/04ws;

    invoke-direct {v0, v3}, LX/04ws;-><init>(LX/04wt;)V

    return-object v0

    :cond_5
    const/16 v0, 0x39

    invoke-virtual {p1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_6
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(LX/02ql;LX/01DT;LX/055J;Ljava/lang/String;J)V
    .locals 2

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-virtual {v1, p3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, p0, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
