.class public LX/04ql;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01WS;

.field public A01:LX/02py;

.field public A02:LX/03ap;

.field public A03:LX/03aq;

.field public A04:LX/02pl;

.field public A05:Ljava/io/File;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/04ql;->A0C:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A00()LX/04qm;
    .locals 1

    .line 0
    new-instance v0, LX/04qm;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/04qm;-><init>(LX/04ql;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
