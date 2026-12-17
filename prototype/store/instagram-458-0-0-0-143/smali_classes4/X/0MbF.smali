.class public final LX/0MbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06Fh;

.field public final synthetic A02:LX/0JsP;

.field public final synthetic A03:LX/03L4;

.field public final synthetic A04:LX/05iG;

.field public final synthetic A05:LX/0KLd;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06Fh;LX/0JsP;LX/03L4;LX/05iG;LX/0KLd;Ljava/lang/Long;IZ)V
    .locals 0

    iput-object p1, p0, LX/0MbF;->A01:LX/06Fh;

    iput-object p5, p0, LX/0MbF;->A05:LX/0KLd;

    iput p7, p0, LX/0MbF;->A00:I

    iput-boolean p8, p0, LX/0MbF;->A07:Z

    iput-object p4, p0, LX/0MbF;->A04:LX/05iG;

    iput-object p3, p0, LX/0MbF;->A03:LX/03L4;

    iput-object p2, p0, LX/0MbF;->A02:LX/0JsP;

    iput-object p6, p0, LX/0MbF;->A06:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0MbF;->A01:LX/06Fh;

    iget-object v0, v0, LX/06Fh;->A03:LX/0Na2;

    iget-object v4, p0, LX/0MbF;->A05:LX/0KLd;

    iget v6, p0, LX/0MbF;->A00:I

    iget-boolean v7, p0, LX/0MbF;->A07:Z

    iget-object v3, p0, LX/0MbF;->A04:LX/05iG;

    iget-object v2, p0, LX/0MbF;->A03:LX/03L4;

    iget-object v1, p0, LX/0MbF;->A02:LX/0JsP;

    iget-object v5, p0, LX/0MbF;->A06:Ljava/lang/Long;

    invoke-interface/range {v0 .. v7}, LX/0Na2;->Fyx(LX/0JsP;LX/03L4;LX/05iG;LX/0KLd;Ljava/lang/Long;IZ)V

    return-void
.end method
