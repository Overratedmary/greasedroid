.class public final LX/03Pr;
.super LX/06kV;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0GaO;

.field public final A04:LX/03LX;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0GaO;LX/03LX;Ljava/util/List;IJJZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06kV;-><init>()V

    iput-object p1, p0, LX/03Pr;->A03:LX/0GaO;

    iput-wide p5, p0, LX/03Pr;->A01:J

    iput-wide p7, p0, LX/03Pr;->A02:J

    iput-object p3, p0, LX/03Pr;->A05:Ljava/util/List;

    iput-boolean p9, p0, LX/03Pr;->A06:Z

    iput-boolean p10, p0, LX/03Pr;->A07:Z

    iput-object p2, p0, LX/03Pr;->A04:LX/03LX;

    iput p4, p0, LX/03Pr;->A00:I

    return-void
.end method
