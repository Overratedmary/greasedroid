.class public final LX/0jGZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0i4p;

.field public A03:LX/0Cfe;

.field public A04:LX/0Cfe;

.field public A05:LX/0V5F;

.field public A06:LX/0hM2;

.field public A07:LX/0e13;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:I

.field public final A0I:I

.field public final A0J:Landroid/os/Handler;

.field public final A0K:LX/0GcR;

.field public final A0L:LX/0GcR;

.field public final A0M:LX/0qMY;

.field public final A0N:LX/0qIF;

.field public final A0O:LX/0jGn;

.field public final A0P:LX/0kYn;

.field public final A0Q:LX/0ku4;

.field public final A0R:Ljava/lang/Runnable;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/Map;

.field public final A0U:LX/0gzc;

.field public volatile A0V:Z


# direct methods
.method public constructor <init>(LX/0Cfe;LX/0jGn;LX/0ku4;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0jGZ;->A0J:Landroid/os/Handler;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jGZ;->A0K:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jGZ;->A0L:LX/0GcR;

    new-instance v0, LX/0kYn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jGZ;->A0P:LX/0kYn;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0jGZ;->A0C:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0jGZ;->A07:LX/0e13;

    iput-object v1, p0, LX/0jGZ;->A06:LX/0hM2;

    iput-object v1, p0, LX/0jGZ;->A04:LX/0Cfe;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jGZ;->A08:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0jGZ;->A0A:Z

    iput-boolean v2, p0, LX/0jGZ;->A0D:Z

    iput-boolean v2, p0, LX/0jGZ;->A0F:Z

    iput-boolean v2, p0, LX/0jGZ;->A0E:Z

    iput-boolean v2, p0, LX/0jGZ;->A0G:Z

    iput v2, p0, LX/0jGZ;->A0H:I

    iput-boolean v2, p0, LX/0jGZ;->A0B:Z

    new-instance v0, LX/0n2e;

    invoke-direct {v0, p0}, LX/0n2e;-><init>(LX/0jGZ;)V

    iput-object v0, p0, LX/0jGZ;->A0R:Ljava/lang/Runnable;

    iput-boolean v2, p0, LX/0jGZ;->A0V:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jGZ;->A0T:Ljava/util/Map;

    sget-object v0, LX/0iLh;->A03:LX/0iLh;

    iput v2, p0, LX/0jGZ;->A00:I

    iput-object v1, p0, LX/0jGZ;->A02:LX/0i4p;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0jGZ;->A09:Ljava/util/List;

    iput-object v1, p0, LX/0jGZ;->A05:LX/0V5F;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jGZ;->A0S:Ljava/util/List;

    new-instance v3, LX/0gzc;

    invoke-direct {v3, p0}, LX/0gzc;-><init>(LX/0jGZ;)V

    iput-object v3, p0, LX/0jGZ;->A0U:LX/0gzc;

    new-instance v2, LX/0lg6;

    invoke-direct {v2, p0}, LX/0lg6;-><init>(LX/0jGZ;)V

    iput-object v2, p0, LX/0jGZ;->A0N:LX/0qIF;

    new-instance v1, LX/0lZv;

    invoke-direct {v1, p0}, LX/0lZv;-><init>(LX/0jGZ;)V

    iput-object v1, p0, LX/0jGZ;->A0M:LX/0qMY;

    iput-object p1, p0, LX/0jGZ;->A03:LX/0Cfe;

    iput-object p3, p0, LX/0jGZ;->A0Q:LX/0ku4;

    iget-object v0, p3, LX/0ku4;->A03:LX/0iLh;

    iget v0, v0, LX/0iLh;->A00:I

    iput v0, p0, LX/0jGZ;->A01:I

    invoke-static {p0}, LX/0jGZ;->A09(LX/0jGZ;)V

    iget v0, p0, LX/0jGZ;->A01:I

    iput v0, p0, LX/0jGZ;->A0I:I

    iput-object v3, p3, LX/0ku4;->A00:LX/0gzc;

    iput-object p2, p0, LX/0jGZ;->A0O:LX/0jGn;

    iget-object v0, p2, LX/0jGn;->A0i:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0jGn;->A0k:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A00(LX/0jGZ;)LX/0V5F;
    .locals 2

    iget-object v1, p0, LX/0jGZ;->A02:LX/0i4p;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jGZ;->A0T:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V5F;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0jGZ;->A01(LX/0jGZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0jGZ;->A05:LX/0V5F;

    return-object v1
.end method

.method public static A01(LX/0jGZ;)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0jGZ;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "mConstraint"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0jGZ;->A09:Ljava/util/List;

    invoke-static {v3, v0}, LX/0iFs;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0hM2;LX/0jGZ;)V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0hM2;->A01:Z

    iget-boolean v0, p1, LX/0jGZ;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0jGZ;->A04(LX/0hM2;LX/0jGZ;)V

    return-void

    :cond_0
    iget-object v3, p1, LX/0jGZ;->A0O:LX/0jGn;

    invoke-virtual {v3}, LX/0jGn;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LX/0jGZ;->A0G:Z

    iget v0, p1, LX/0jGZ;->A0H:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p1, LX/0jGZ;->A0H:I

    invoke-static {p0, p1}, LX/0jGZ;->A04(LX/0hM2;LX/0jGZ;)V

    const/4 v1, 0x0

    new-instance v0, LX/0c2e;

    invoke-direct {v0, p1, v2, v1}, LX/0c2e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v1}, LX/0jGn;->A0O(LX/0f0B;Z)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0jGZ;->A03:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A01:LX/0Cfe;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0jGZ;->A07(LX/0jGZ;)V

    :cond_2
    invoke-static {p1}, LX/0jGZ;->A08(LX/0jGZ;)V

    return-void
.end method

.method public static A03(LX/0hM2;LX/0jGZ;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p1, LX/0jGZ;->A06:LX/0hM2;

    iget-object v1, p1, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v0, p0, LX/0hM2;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p1, LX/0jGZ;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0jGZ;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jGZ;->A0R:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0S55;->A0x(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v3, p0, LX/0hM2;->A04:Z

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0jGZ;->A0C:Z

    iget-object v0, p1, LX/0jGZ;->A0K:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0hM2;->A00:LX/0qPB;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0qPB;->A00(LX/0qPB;Ljava/lang/Integer;)V

    if-eqz v3, :cond_2

    iget-boolean v0, p1, LX/0jGZ;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0jGZ;->A07:LX/0e13;

    iput-object v4, p1, LX/0jGZ;->A07:LX/0e13;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0e13;->A00:LX/0Cfe;

    iget-object v0, v0, LX/0e13;->A01:LX/0qPB;

    invoke-virtual {p1, v1, v0}, LX/0jGZ;->A0G(LX/0Cfe;LX/0qPB;)V

    :cond_2
    return-void
.end method

.method public static A04(LX/0hM2;LX/0jGZ;)V
    .locals 5

    const-string v0, "Dual did not stop for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0hM2;->A02:LX/0Cfe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " within 5000 ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-wide/16 v2, 0x1388

    iget-object v4, p1, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v1, p0, LX/0hM2;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/0jGZ;->A0B(LX/0jGZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static A05(LX/0hM2;LX/0jGZ;)V
    .locals 5

    const-string v0, "The camera did not connect in "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0hM2;->A02:LX/0Cfe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " within 5000 ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-wide/16 v2, 0x1388

    iget-object v4, p1, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v1, p0, LX/0hM2;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/0jGZ;->A0B(LX/0jGZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static A06(LX/0hM2;LX/0jGZ;)V
    .locals 5

    const-string v0, "The camera drew no "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0hM2;->A02:LX/0Cfe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " preview frame within 3000 ms of connecting"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-wide/16 v2, 0xbb8

    iget-object v4, p1, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v1, p0, LX/0hM2;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/0jGZ;->A0B(LX/0jGZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static A07(LX/0jGZ;)V
    .locals 4

    const/4 v1, 0x0

    iput-object v1, p0, LX/0jGZ;->A02:LX/0i4p;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0jGZ;->A09:Ljava/util/List;

    iput-object v1, p0, LX/0jGZ;->A05:LX/0V5F;

    iget-object v0, p0, LX/0jGZ;->A0L:LX/0GcR;

    sget-object p0, LX/0i4M;->A02:LX/0i4M;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pkX;

    invoke-interface {v0, p0}, LX/0pkX;->G55(LX/0i4M;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A08(LX/0jGZ;)V
    .locals 5

    iget-object v4, p0, LX/0jGZ;->A0O:LX/0jGn;

    iget-object v3, p0, LX/0jGZ;->A03:LX/0Cfe;

    invoke-virtual {p0}, LX/0jGZ;->A0D()LX/0kiD;

    move-result-object v2

    iget-object v1, p0, LX/0jGZ;->A0P:LX/0kYn;

    iget-object v0, p0, LX/0jGZ;->A0Q:LX/0ku4;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0jGn;->A0Q(LX/0qLf;LX/0Cfe;LX/0kYn;LX/0ku4;)V

    return-void

    :cond_0
    const-string v0, "StreamCombinationSetter is not initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/0jGZ;)V
    .locals 7

    iget v0, p0, LX/0jGZ;->A01:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/0jGZ;->A01:I

    iget-object v5, p0, LX/0jGZ;->A0Q:LX/0ku4;

    sget-object v0, LX/0iLh;->A03:LX/0iLh;

    iget-object v4, p0, LX/0jGZ;->A0T:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0jGZ;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "mConstraint"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0iLh;

    invoke-direct {v0, v3, v4, v6}, LX/0iLh;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    iput-object v0, v5, LX/0ku4;->A03:LX/0iLh;

    return-void
.end method

.method public static A0A(LX/0jGZ;I)V
    .locals 2

    iget-boolean v0, p0, LX/0jGZ;->A0G:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0jGZ;->A0H:I

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jGZ;->A0G:Z

    invoke-static {p0}, LX/0jGZ;->A0B(LX/0jGZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jGZ;->A03:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A01:LX/0Cfe;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0jGZ;->A07(LX/0jGZ;)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0jGZ;->A08(LX/0jGZ;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0jGZ;->A0B:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static A0B(LX/0jGZ;)Z
    .locals 1

    iget-boolean v0, p0, LX/0jGZ;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jGZ;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jGZ;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()LX/0Cfe;
    .locals 1

    iget-object v0, p0, LX/0jGZ;->A07:LX/0e13;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0e13;->A00:LX/0Cfe;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hM2;->A02:LX/0Cfe;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0D()LX/0kiD;
    .locals 3

    iget-object v1, p0, LX/0jGZ;->A0Q:LX/0ku4;

    iget-object v0, p0, LX/0jGZ;->A03:LX/0Cfe;

    invoke-virtual {v1, v0}, LX/0ku4;->Dcy(LX/0Cfe;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    new-instance v1, LX/0kiD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kiD;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kiD;->A01:Ljava/util/Map;

    iput v2, v1, LX/0kiD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0E()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jGZ;->A0C:Z

    iget-object v2, p0, LX/0jGZ;->A07:LX/0e13;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jGZ;->A07:LX/0e13;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0e13;->A00:LX/0Cfe;

    iget-object v0, v2, LX/0e13;->A01:LX/0qPB;

    invoke-virtual {p0, v1, v0}, LX/0jGZ;->A0G(LX/0Cfe;LX/0qPB;)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-boolean v0, p0, LX/0jGZ;->A0E:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0jGZ;->A0A:Z

    iget-boolean v0, p0, LX/0jGZ;->A0D:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0jGZ;->A0F:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0jGZ;->A0G:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0jGZ;->A0B:Z

    iget-object v1, p0, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v0, p0, LX/0jGZ;->A0R:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0S55;->A0x(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0jGZ;->A08(LX/0jGZ;)V

    return-void
.end method

.method public final A0G(LX/0Cfe;LX/0qPB;)V
    .locals 10

    iget-boolean v0, p0, LX/0jGZ;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p2, v0}, LX/0qPB;->A00(LX/0qPB;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0hM2;->A02:LX/0Cfe;

    if-ne v0, p1, :cond_2

    iget-object v1, v3, LX/0hM2;->A00:LX/0qPB;

    iput-object p2, v3, LX/0hM2;->A00:LX/0qPB;

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0qPB;->A00(LX/0qPB;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0jGZ;->A0G:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0hM2;->A01:Z

    if-nez v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/0jGZ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0jGZ;->A04:LX/0Cfe;

    :goto_2
    if-ne p1, v0, :cond_6

    iput-object v2, p0, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v0, v3, LX/0hM2;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, LX/0jGZ;->A03:LX/0Cfe;

    if-eq v0, p1, :cond_10

    iput-object p1, p0, LX/0jGZ;->A03:LX/0Cfe;

    iget-object v0, p0, LX/0jGZ;->A0K:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_10

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjY;

    invoke-interface {v0, p1}, LX/0pjY;->FAp(LX/0Cfe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0jGZ;->A0O:LX/0jGn;

    iget-object v0, v1, LX/0jGn;->A0E:LX/0KZd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0jGn;->A0E:LX/0KZd;

    sget-object v1, LX/0V6F;->A00:LX/0CMO;

    iget-object v0, v0, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    invoke-static {v0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, v0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    check-cast v0, LX/0QQg;

    check-cast v0, LX/0V6F;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0V6F;->EYI()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    iput-object v2, p0, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/0jGZ;->A0J:Landroid/os/Handler;

    iget-object v0, v3, LX/0hM2;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v0, p0, LX/0jGZ;->A03:LX/0Cfe;

    const/4 v4, 0x1

    invoke-static {v0, p1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/0hM2;

    invoke-direct {v5, p1, p0, p2, v0}, LX/0hM2;-><init>(LX/0Cfe;LX/0jGZ;LX/0qPB;Z)V

    iput-object v5, p0, LX/0jGZ;->A06:LX/0hM2;

    if-eqz v0, :cond_b

    iput-boolean v4, p0, LX/0jGZ;->A0C:Z

    iput-object p1, p0, LX/0jGZ;->A03:LX/0Cfe;

    iget-object v9, p0, LX/0jGZ;->A0K:LX/0GcR;

    iget-object v8, v9, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_a

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pjY;

    check-cast v4, LX/0lZl;

    iget v1, v4, LX/0lZl;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/0lZl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLt;

    iput-object v2, v0, LX/0hLt;->A04:LX/0fK1;

    invoke-static {v0}, LX/0hLt;->A00(LX/0hLt;)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    iget-object v4, v9, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjY;

    invoke-interface {v0, p1}, LX/0pjY;->FAp(LX/0Cfe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/0jGZ;->A04:LX/0Cfe;

    if-ne v0, p1, :cond_f

    iget-object v1, p0, LX/0jGZ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_c
    iput-boolean v4, v5, LX/0hM2;->A01:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v5, p0}, LX/0jGZ;->A06(LX/0hM2;LX/0jGZ;)V

    :cond_d
    :goto_6
    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0hM2;->A00:LX/0qPB;

    goto/16 :goto_1

    :cond_e
    invoke-static {v5, p0}, LX/0jGZ;->A05(LX/0hM2;LX/0jGZ;)V

    goto :goto_6

    :cond_f
    invoke-static {p0}, LX/0jGZ;->A0B(LX/0jGZ;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, p0}, LX/0jGZ;->A02(LX/0hM2;LX/0jGZ;)V

    goto :goto_6

    :cond_10
    if-eqz v3, :cond_11

    iget-object v1, v3, LX/0hM2;->A00:LX/0qPB;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0qPB;->A00(LX/0qPB;Ljava/lang/Integer;)V

    :cond_11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0qPB;->A00(LX/0qPB;Ljava/lang/Integer;)V

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0hM2;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jGZ;->A0E()V

    return-void
.end method
