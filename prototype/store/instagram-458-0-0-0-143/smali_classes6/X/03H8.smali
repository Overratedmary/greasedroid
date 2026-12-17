.class public final LX/03H8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/03H8;->A03:Z

    iput p1, p0, LX/03H8;->A00:I

    iput-boolean p4, p0, LX/03H8;->A02:Z

    iput-object p2, p0, LX/03H8;->A01:Ljava/lang/String;

    return-void
.end method
