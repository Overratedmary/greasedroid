.class public final LX/0pYK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tGG;

.field public A01:LX/0tGd;

.field public A02:LX/0tGe;

.field public A03:LX/0tGe;

.field public A04:LX/0pYK;

.field public A05:LX/0tGg;

.field public A06:Z

.field public final A07:LX/0syq;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0syq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYK;->A07:LX/0syq;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pYK;->A08:Ljava/lang/String;

    sget-object v0, LX/0tGd;->A00:LX/0tGd;

    iput-object v0, p0, LX/0pYK;->A01:LX/0tGd;

    sget-object v0, LX/0tGG;->A00:LX/0tGG;

    iput-object v0, p0, LX/0pYK;->A00:LX/0tGG;

    sget-object v0, LX/0tGe;->A00:LX/0tGe;

    iput-object v0, p0, LX/0pYK;->A02:LX/0tGe;

    iput-object v0, p0, LX/0pYK;->A03:LX/0tGe;

    sget-object v0, LX/0tGg;->A00:LX/0tGg;

    iput-object v0, p0, LX/0pYK;->A05:LX/0tGg;

    return-void
.end method
