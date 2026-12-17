.class public final LX/03GB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/03EH;

.field public final A02:LX/03EK;

.field public final A03:LX/03EJ;


# direct methods
.method public constructor <init>(LX/03EH;LX/03EK;LX/03EJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03GB;->A01:LX/03EH;

    iput-object p3, p0, LX/03GB;->A03:LX/03EJ;

    iput-object p2, p0, LX/03GB;->A02:LX/03EK;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03GB;->A00:Z

    return-void
.end method
