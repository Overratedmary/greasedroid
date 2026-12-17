.class public final LX/0VcD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0VcD;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/0VcD;->A00:I

    iput-object v1, p0, LX/0VcD;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/0VcD;->A03:Z

    iput-boolean v0, p0, LX/0VcD;->A04:Z

    return-void
.end method
