.class public final LX/0Bi6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "test_lint"

    invoke-static {v0}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Bi6;->A07:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0Bi8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Bi8;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0Bi6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Bi8;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0Bi6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Bi8;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Bi6;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Bi8;->A06:Z

    iput-boolean v0, p0, LX/0Bi6;->A00:Z

    iget-object v0, p1, LX/0Bi8;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0Bi6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Bi8;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0Bi6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Bi8;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0Bi6;->A05:Ljava/lang/String;

    return-void
.end method
