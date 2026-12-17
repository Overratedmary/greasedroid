.class public final LX/0Zfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;


# instance fields
.field public A00:J

.field public A01:LX/0UxZ;

.field public A02:Z

.field public final A03:LX/0FZ5;

.field public final A04:LX/07hl;

.field public final A05:J

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:Landroid/view/View$OnClickListener;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Set;

.field public final synthetic A0A:LX/06wu;


# direct methods
.method public constructor <init>(LX/07hl;LX/06wu;J)V
    .locals 11

    move-object v5, p2

    iput-object p2, p0, LX/0Zfh;->A0A:LX/06wu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0Zfh;->A05:J

    iput-object p1, p0, LX/0Zfh;->A04:LX/07hl;

    iput-wide p3, p0, LX/0Zfh;->A00:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Zfh;->A09:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0FZ5;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0FZ5;-><init>(LX/0Zfh;LX/06wu;J)V

    iput-object v0, p0, LX/0Zfh;->A03:LX/0FZ5;

    invoke-static {p1, p2}, LX/06wu;->A01(LX/07hl;LX/06wu;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0Zfh;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, p2}, LX/06wu;->A04(LX/07hl;LX/06wu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Zfh;->A08:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/0Zfh;->A00(LX/0Zfh;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0XzO;

    invoke-direct {v0, p0, p2, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Zfh;->A07:Landroid/view/View$OnClickListener;

    iget-object v0, p2, LX/06wu;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v6, p1, LX/07hl;->A06:Ljava/lang/String;

    iget-object v7, p1, LX/07hl;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, p1, LX/07hl;->A08:Ljava/lang/String;

    const-string v8, "Timer started from init"

    invoke-static/range {v5 .. v10}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Zfh;->A03(Z)V

    :cond_0
    return-void
.end method

.method public static A00(LX/0Zfh;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-virtual {p0, p2}, LX/0Zfh;->A01(Z)LX/0Aim;

    move-result-object v1

    new-instance v0, LX/0UxZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0UxZ;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0UxZ;->A00:LX/0Aim;

    iput-object v0, p0, LX/0Zfh;->A01:LX/0UxZ;

    return-void
.end method


# virtual methods
.method public final A01(Z)LX/0Aim;
    .locals 17

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v5

    const/4 v15, 0x0

    move-object/from16 v4, p0

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/0Zfh;->A0A:LX/06wu;

    iget-object v2, v0, LX/06wu;->A06:Landroid/content/Context;

    const v1, 0x7f130a51

    iget-object v0, v4, LX/0Zfh;->A08:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    const-string v8, "Unused"

    new-instance v1, LX/0Aim;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    invoke-direct/range {v1 .. v16}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_0
    iget-wide v0, v4, LX/0Zfh;->A00:J

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, v4, LX/0Zfh;->A0A:LX/06wu;

    iget-object v3, v0, LX/06wu;->A06:Landroid/content/Context;

    const v0, 0x7f130a4f

    invoke-static {v3, v1, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130a4e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/0Zfh;->A07:Landroid/view/View$OnClickListener;

    const v1, 0x7f130a52

    iget-object v0, v4, LX/0Zfh;->A08:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v1, LX/0Aim;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v15

    invoke-direct/range {v1 .. v16}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0Zfh;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, p0}, LX/04OA;->A0J(LX/0Fdo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 8

    iget-boolean v0, p0, LX/0Zfh;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Zfh;->A0A:LX/06wu;

    iget-object v1, p0, LX/0Zfh;->A04:LX/07hl;

    iget-object v3, v1, LX/07hl;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/07hl;->A09:Ljava/lang/String;

    const-string v0, "Timer started from init: "

    invoke-static {v0, p1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, LX/07hl;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Zfh;->A03:LX/0FZ5;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zfh;->A02:Z

    :cond_0
    return-void
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Czv()I
    .locals 6

    iget-wide v0, p0, LX/0Zfh;->A00:J

    long-to-double v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v0

    iget-wide v2, p0, LX/0Zfh;->A05:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-int v0, v4

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Zfh;->A01:LX/0UxZ;

    iget-object v0, v0, LX/0UxZ;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 1

    iget-object v0, p0, LX/0Zfh;->A01:LX/0UxZ;

    iget-object v0, v0, LX/0UxZ;->A00:LX/0Aim;

    return-object v0
.end method

.method public final Dhw()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0Zfh;->A06:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DiB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GC7()V
    .locals 0

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfh;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfh;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
