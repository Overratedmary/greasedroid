.class public final LX/0H7d;
.super LX/0YGb;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0XPe;

.field public final A02:LX/0aG7;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XPe;LX/0aG7;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H7d;->A01:LX/0XPe;

    iput-object p3, p0, LX/0H7d;->A04:Ljava/lang/String;

    iput p5, p0, LX/0H7d;->A00:I

    iput-object p4, p0, LX/0H7d;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0H7d;->A02:LX/0aG7;

    return-void
.end method
