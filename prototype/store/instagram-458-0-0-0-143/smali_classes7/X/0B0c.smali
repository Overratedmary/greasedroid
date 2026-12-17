.class public final LX/0B0c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0B0c;

.field public final A01:I

.field public final A02:LX/0MMU;

.field public final A03:LX/0MMV;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0B0c;->A01:I

    iput-object p1, p0, LX/0B0c;->A02:LX/0MMU;

    iput-object p3, p0, LX/0B0c;->A03:LX/0MMV;

    iput-boolean p5, p0, LX/0B0c;->A04:Z

    iput-object p2, p0, LX/0B0c;->A00:LX/0B0c;

    return-void
.end method
