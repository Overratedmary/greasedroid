.class public final LX/0VBg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02gl;

.field public A01:LX/0Snf;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, LX/0VBg;->A03:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0VBg;->A04:Ljava/util/Set;

    sget-object v0, LX/0Snf;->A04:LX/0Snf;

    iput-object v0, p0, LX/0VBg;->A01:LX/0Snf;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VBg;->A05:Z

    return-void
.end method
