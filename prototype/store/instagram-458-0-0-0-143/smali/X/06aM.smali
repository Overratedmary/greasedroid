.class public final LX/06aM;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0QCo;


# static fields
.field public static final A03:LX/0kiY;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/03Yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x27

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06aM;->A03:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, LX/06aM;->A00:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, LX/06aM;->A01:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 10
    .line 11
    iput-object v0, p0, LX/06aM;->A02:LX/03Yl;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_interactive_theme_reply"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {}, LX/0EWQ;->A00()LX/03Yo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aM;->A02:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic CYZ()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aM;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CYa()LX/03Yl;
    .locals 1

    .line 0
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/0EWQ;->A00()LX/03Yo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aM;->A02:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
