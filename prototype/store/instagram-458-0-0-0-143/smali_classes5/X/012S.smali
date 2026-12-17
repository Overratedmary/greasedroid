.class public final LX/012S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Pv;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00eB;


# direct methods
.method public constructor <init>(LX/00eB;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/012S;->A03:LX/00eB;

    iput-object v1, p0, LX/012S;->A00:LX/00Pv;

    iput-boolean v0, p0, LX/012S;->A02:Z

    iput-boolean p2, p0, LX/012S;->A01:Z

    return-void
.end method
