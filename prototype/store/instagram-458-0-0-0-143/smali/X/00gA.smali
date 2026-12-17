.class public final LX/00gA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final A00:LX/00lb;

.field public final A01:LX/000E;

.field public final A02:LX/00fg;


# direct methods
.method public constructor <init>(LX/00fg;LX/00lb;LX/000E;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00gA;->A00:LX/00lb;

    .line 4
    .line 5
    iput-object p1, p0, LX/00gA;->A02:LX/00fg;

    .line 6
    .line 7
    iput-object p3, p0, LX/00gA;->A01:LX/000E;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00gA;->A02:LX/00fg;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/00fg;->FaN(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
