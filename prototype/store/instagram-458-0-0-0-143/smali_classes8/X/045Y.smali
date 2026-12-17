.class public final LX/045Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/043u;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/043u;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/045Y;->A02:LX/043u;

    iput-object p3, p0, LX/045Y;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/045Y;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/045Y;->A00:I

    iput-boolean p6, p0, LX/045Y;->A06:Z

    iput p5, p0, LX/045Y;->A01:I

    iput-boolean p7, p0, LX/045Y;->A05:Z

    return-void
.end method
