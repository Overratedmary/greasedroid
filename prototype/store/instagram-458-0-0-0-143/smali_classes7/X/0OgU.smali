.class public abstract LX/0OgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z

.field public final synthetic A04:LX/0M1m;


# direct methods
.method public constructor <init>(LX/0OEg;LX/0M1m;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0OgU;->A04:LX/0M1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0OgU;->A01:I

    iput p4, p0, LX/0OgU;->A02:I

    iput-boolean p5, p0, LX/0OgU;->A03:Z

    iget v0, p1, LX/0OEg;->A00:I

    iput v0, p0, LX/0OgU;->A00:I

    return-void
.end method
