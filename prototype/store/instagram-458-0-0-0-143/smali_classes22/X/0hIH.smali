.class public final LX/0hIH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bp;

.field public final A01:LX/094n;

.field public final A02:LX/0pRC;

.field public final A03:LX/0gPv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gPv;

    invoke-direct {v0}, LX/0gPv;-><init>()V

    iput-object v0, p0, LX/0hIH;->A03:LX/0gPv;

    new-instance v0, LX/094n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hIH;->A01:LX/094n;

    sget-object v0, LX/094o;->A00:LX/0pRC;

    iput-object v0, p0, LX/0hIH;->A02:LX/0pRC;

    return-void
.end method
