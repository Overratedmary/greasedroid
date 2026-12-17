.class public final LX/0vAf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0ZK9;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0ac5;


# direct methods
.method public constructor <init>(LX/0ac5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vAf;->A03:LX/0ac5;

    new-instance v0, LX/0ZK9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vAf;->A01:LX/0ZK9;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0vAf;->A02:Ljava/lang/String;

    return-void
.end method
