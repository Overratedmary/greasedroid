.class public final LX/03no;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, LX/03no;->A02:Z

    .line 8
    .line 9
    iput-object p2, p0, LX/03no;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, LX/03no;->A00:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, LX/03no;->A04:I

    .line 15
    .line 16
    iput v0, p0, LX/03no;->A03:I

    .line 17
    .line 18
    iput v0, p0, LX/03no;->A05:I

    .line 19
    .line 20
    return-void
.end method
