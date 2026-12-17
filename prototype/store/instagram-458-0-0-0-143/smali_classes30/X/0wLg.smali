.class public abstract LX/0wLg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vj7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vj7;

    invoke-direct {v0}, LX/0vj7;-><init>()V

    sput-object v0, LX/0wLg;->A00:LX/0vj7;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v6, :cond_6

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v7, 0xff

    const v0, -0x411bddc3

    if-eq v8, v0, :cond_3

    const v0, -0x30d929e5

    if-eq v8, v0, :cond_2

    const v0, -0x9b812f0

    if-eq v8, v0, :cond_1

    const v0, 0x2e94e42c

    if-ne v8, v0, :cond_0

    const-string v0, "device_pin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0wLg;->A00:LX/0vj7;

    const v0, 0x8000

    :goto_0
    invoke-virtual {v1, v6, v0}, LX/0vj7;->A00(Landroid/content/Context;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v3

    :cond_1
    const-string v0, "strong_biometric"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0wLg;->A00:LX/0vj7;

    const/16 v0, 0xf

    goto :goto_0

    :cond_2
    const-string v0, "touch_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "face_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x174

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    sget-object v0, LX/0wLg;->A00:LX/0vj7;

    invoke-virtual {v0, v6, v7}, LX/0vj7;->A00(Landroid/content/Context;I)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const-string v0, "Factors not available"

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v3

    :cond_6
    return-object v3
.end method
