.class public abstract LX/0wLh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vj7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vj7;

    invoke-direct {v0}, LX/0vj7;-><init>()V

    sput-object v0, LX/0wLh;->A00:LX/0vj7;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_0
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_f

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_f

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v13

    :cond_0
    move-object v6, v13

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "Cancel"

    :cond_3
    invoke-virtual {v1}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const-string v0, "device_pin"

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "Factors not available"

    if-nez v1, :cond_a

    if-nez v0, :cond_9

    invoke-static {v13}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v13

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "face_id"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_8

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x174

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "touch_id"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_9
    const v1, 0x8000

    goto :goto_3

    :cond_a
    const/16 v1, 0xff

    if-eqz v0, :cond_b

    const v1, 0x80ff

    :goto_3
    const/4 v11, 0x0

    :cond_b
    sget-object v0, LX/0wLh;->A00:LX/0vj7;

    invoke-virtual {v0, v6, v1}, LX/0vj7;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v13}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v13

    :cond_c
    new-instance v0, LX/0g5d;

    invoke-direct {v0, p0, v2, v7}, LX/0g5d;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;)V

    new-instance v2, LX/0bZm;

    invoke-direct {v2, v0, v6}, LX/0bZm;-><init>(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0vo4;

    invoke-direct {v0}, LX/0vo4;-><init>()V

    iput-object v4, v0, LX/0vo4;->A03:Ljava/lang/CharSequence;

    iput v1, v0, LX/0vo4;->A00:I

    iput-boolean v5, v0, LX/0vo4;->A04:Z

    if-eqz v11, :cond_e

    if-eqz v12, :cond_d

    move-object v3, v12

    :cond_d
    iput-object v3, v0, LX/0vo4;->A02:Ljava/lang/CharSequence;

    :cond_e
    invoke-virtual {v0}, LX/0vo4;->A00()LX/0tO6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0bZm;->A01(LX/0xFf;LX/0tO6;LX/0bZm;)V

    return-object v13

    :cond_f
    return-object v13
.end method
