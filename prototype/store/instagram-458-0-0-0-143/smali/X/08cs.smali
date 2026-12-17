.class public final LX/08cs;
.super LX/06Ph;
.source ""


# static fields
.field public static final A00:LX/08cs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08cs;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08cs;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08cs;->A00:LX/08cs;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v1, 0x7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v1, v0}, LX/06Ph;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A01(LX/0wpd;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    "

    .line 4
    .line 5
    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
