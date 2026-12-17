.class public final LX/07HK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05pE;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/05pE;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07HK;->A00:LX/05pE;

    iput-boolean p2, p0, LX/07HK;->A01:Z

    iput-boolean p3, p0, LX/07HK;->A02:Z

    return-void
.end method
