.class public abstract LX/08pi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llw;

.field public static final A01:LX/0llw;

.field public static final A02:LX/0llw;

.field public static final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    :try_start_0
    const-string/jumbo v0, "java.sql.Date"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, LX/08pi;->A03:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/08pl;->A00:LX/08pl;

    .line 14
    .line 15
    sget-object v0, LX/08pu;->A01:LX/0llw;

    .line 16
    .line 17
    sput-object v0, LX/08pi;->A00:LX/0llw;

    .line 18
    .line 19
    sget-object v0, LX/08pw;->A01:LX/0llw;

    .line 20
    .line 21
    sput-object v0, LX/08pi;->A02:LX/0llw;

    .line 22
    .line 23
    sget-object v0, LX/08pz;->A01:LX/0llw;

    .line 24
    .line 25
    :goto_1
    sput-object v0, LX/08pi;->A01:LX/0llw;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1
.end method
