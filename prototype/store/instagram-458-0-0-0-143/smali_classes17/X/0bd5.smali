.class public final LX/0bd5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0a0n;

.field public final A01:LX/0HnF;

.field public final A02:LX/0DHP;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0bd5;->A00:LX/0a0n;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bd5;->A04:Z

    iput-object v1, p0, LX/0bd5;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0bd5;->A01:LX/0HnF;

    iput-object v1, p0, LX/0bd5;->A02:LX/0DHP;

    return-void
.end method

.method public constructor <init>(LX/0DHP;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bd5;->A00:LX/0a0n;

    iput-boolean p2, p0, LX/0bd5;->A04:Z

    iput-object v0, p0, LX/0bd5;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0bd5;->A01:LX/0HnF;

    iput-object p1, p0, LX/0bd5;->A02:LX/0DHP;

    return-void
.end method

.method public constructor <init>(LX/0a0n;LX/0HnF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bd5;->A00:LX/0a0n;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bd5;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bd5;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0bd5;->A01:LX/0HnF;

    iput-object v0, p0, LX/0bd5;->A02:LX/0DHP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0bd5;->A00:LX/0a0n;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bd5;->A04:Z

    iput-object p1, p0, LX/0bd5;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0bd5;->A01:LX/0HnF;

    iput-object v1, p0, LX/0bd5;->A02:LX/0DHP;

    return-void
.end method
