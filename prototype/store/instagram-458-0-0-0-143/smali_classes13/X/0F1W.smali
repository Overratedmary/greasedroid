.class public final LX/0F1W;
.super LX/0EXe;
.source ""


# instance fields
.field public final A00:LX/0E4r;

.field public final A01:LX/0F1X;

.field public final A02:LX/0TnP;

.field public final A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0E4r;LX/0EQS;LX/0F1X;LX/0TnP;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, LX/0E4r;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object p1, p0, LX/0F1W;->A00:LX/0E4r;

    iput-object p3, p0, LX/0F1W;->A01:LX/0F1X;

    iput-object p4, p0, LX/0F1W;->A02:LX/0TnP;

    iput-object p5, p0, LX/0F1W;->A03:Ljava/lang/Boolean;

    return-void
.end method
