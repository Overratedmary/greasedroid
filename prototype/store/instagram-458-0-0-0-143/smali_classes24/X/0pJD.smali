.class public final LX/0pJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;
.implements LX/0ahm;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0oNZ;

.field public final A04:LX/02oN;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/TreeSet;

.field public final A09:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    sget-object v0, LX/0jwW;->A00:LX/06n3;

    new-instance v4, LX/02oN;

    invoke-direct {v4, v2, v0, v1}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    new-instance v3, LX/009z;

    invoke-direct {v3}, LX/009y;-><init>()V

    new-instance v2, LX/009z;

    invoke-direct {v2}, LX/009y;-><init>()V

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0pJD;->A06:Ljava/util/Map;

    iput p2, p0, LX/0pJD;->A01:I

    iput-boolean p3, p0, LX/0pJD;->A09:Z

    iput p1, p0, LX/0pJD;->A00:I

    iput-object v4, p0, LX/0pJD;->A04:LX/02oN;

    iput-object v3, p0, LX/0pJD;->A05:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0pJD;->A07:Ljava/util/Set;

    new-instance v0, LX/0oNZ;

    invoke-direct {v0, p0}, LX/0oNZ;-><init>(LX/0pJD;)V

    iput-object v0, p0, LX/0pJD;->A03:LX/0oNZ;

    iput-object v1, p0, LX/0pJD;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/0pJD;->A08:Ljava/util/TreeSet;

    invoke-static {p0}, LX/02ku;->A01(LX/0rjn;)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0SVR;->A0g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0pJD;LX/0lLJ;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0pJD;->A05:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pJD;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pJD;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pJD;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0pJD;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0pJD;->A03:LX/0oNZ;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/0pJD;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0pJD;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ksp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0pJD;->A03(LX/0Ksp;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/0Ksp;)V
    .locals 9

    iget-object v6, p1, LX/0Ksp;->A0A:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v0, p0, LX/0pJD;->A01:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0Ksp;->A05:LX/0Eb4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p1, LX/0Ksp;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pJD;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-string v0, ""

    iget-object v7, p1, LX/0Ksp;->A0D:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v5, p1, LX/0Ksp;->A08:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v4, p1, LX/0Ksp;->A0C:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v0, p1, LX/0Ksp;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x132f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "operation"

    invoke-virtual {v3, v0, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_media"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JAA;->A00:LX/01zy;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v1, LX/0JAA;->A00:LX/01zy;

    const v0, 0x3ad09e7

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerStart(II)V

    invoke-static {v3, v0, v2}, LX/0JAA;->A00(Landroid/util/ArrayMap;II)V

    invoke-virtual {v1, v0, v2}, LX/06e3;->A0Z(II)V

    return-void

    :pswitch_1
    iget-wide v4, p1, LX/0Ksp;->A02:J

    iget-wide v2, p1, LX/0Ksp;->A01:J

    add-long v0, v4, v2

    invoke-static {v6, v4, v5, v0, v1}, LX/0pJD;->A00(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0n9b;

    invoke-direct {v2, p1, p0, v3}, LX/0n9b;-><init>(LX/0Ksp;LX/0pJD;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-wide v4, p1, LX/0Ksp;->A03:J

    iget-wide v2, p1, LX/0Ksp;->A00:J

    add-long v0, v4, v2

    invoke-static {v6, v4, v5, v0, v1}, LX/0pJD;->A00(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0n9H;

    invoke-direct {v2, p1, p0, v3}, LX/0n9H;-><init>(LX/0Ksp;LX/0pJD;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-wide v2, p1, LX/0Ksp;->A03:J

    iget-wide v4, p1, LX/0Ksp;->A00:J

    add-long v0, v2, v4

    invoke-static {v6, v2, v3, v0, v1}, LX/0pJD;->A00(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0n9G;

    invoke-direct {v2, p1, p0, v3}, LX/0n9G;-><init>(LX/0Ksp;LX/0pJD;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0pJD;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lLJ;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, LX/0tcu;->FhM(LX/0lLJ;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0pJD;->A06:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pJD;->A04:LX/02oN;

    new-instance v0, LX/0nKU;

    invoke-direct {v0, v2, p0, v3}, LX/0nKU;-><init>(LX/0tcu;LX/0pJD;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/02oN;->A03(LX/0tdu;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0lLJ;

    check-cast p2, LX/0lLJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0lLJ;->A04:J

    iget-wide v0, p2, LX/0lLJ;->A04:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x6efeb1ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0pJD;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0pJD;->A03:LX/0oNZ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x676bcfc7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x6e8caf50

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1d4dab0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
