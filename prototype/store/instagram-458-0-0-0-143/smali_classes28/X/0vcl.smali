.class public final LX/0vcl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0vAJ;

.field public A03:LX/0vAJ;

.field public final A04:LX/0usp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0usp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vcl;->A04:LX/0usp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/0vcl;->A03:LX/0vAJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0vAJ;->A01:LX/0vAJ;

    iput-object v0, p0, LX/0vcl;->A03:LX/0vAJ;

    iget-object v1, p0, LX/0vcl;->A04:LX/0usp;

    iget-object v0, v1, LX/0usp;->A00:LX/0vAJ;

    iput-object v0, v2, LX/0vAJ;->A01:LX/0vAJ;

    iput-object v2, v1, LX/0usp;->A00:LX/0vAJ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0vcl;->A02:LX/0vAJ;

    const/4 v0, 0x0

    iput v0, p0, LX/0vcl;->A01:I

    iput v0, p0, LX/0vcl;->A00:I

    return-void
.end method
