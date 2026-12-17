.class public final LX/0fHn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0fy2;

.field public A01:LX/0cec;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/03dz;->A0C:LX/03dz;

    sget-object v2, LX/03dz;->A0D:LX/03dz;

    sget-object v1, LX/03dz;->A0A:LX/03dz;

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    filled-new-array {v3, v2, v1, v0}, [LX/03dz;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fHn;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0fHn;->A01:LX/0cec;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cec;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0fHn;->A01:LX/0cec;

    iget-object v0, p0, LX/0fHn;->A00:LX/0fy2;

    invoke-virtual {v0, v1}, LX/0fy2;->A00(LX/0dNN;)V

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
