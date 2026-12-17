.class public final LX/0MbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06Fh;

.field public final synthetic A02:LX/0HpN;

.field public final synthetic A03:LX/0JsP;

.field public final synthetic A04:LX/03L4;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06Fh;LX/0HpN;LX/0JsP;LX/03L4;Ljava/lang/Long;IZ)V
    .locals 0

    iput-object p1, p0, LX/0MbC;->A01:LX/06Fh;

    iput-object p2, p0, LX/0MbC;->A02:LX/0HpN;

    iput p6, p0, LX/0MbC;->A00:I

    iput-boolean p7, p0, LX/0MbC;->A06:Z

    iput-object p4, p0, LX/0MbC;->A04:LX/03L4;

    iput-object p3, p0, LX/0MbC;->A03:LX/0JsP;

    iput-object p5, p0, LX/0MbC;->A05:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0MbC;->A01:LX/06Fh;

    iget-object v1, v0, LX/06Fh;->A03:LX/0Na2;

    iget-object v0, p0, LX/0MbC;->A02:LX/0HpN;

    iget-object v5, v0, LX/0HpN;->A01:LX/0KLd;

    iget v7, p0, LX/0MbC;->A00:I

    iget-boolean v8, p0, LX/0MbC;->A06:Z

    iget-object v4, v0, LX/0HpN;->A00:LX/05iG;

    iget-object v3, p0, LX/0MbC;->A04:LX/03L4;

    iget-object v2, p0, LX/0MbC;->A03:LX/0JsP;

    iget-object v6, p0, LX/0MbC;->A05:Ljava/lang/Long;

    invoke-interface/range {v1 .. v8}, LX/0Na2;->Fyx(LX/0JsP;LX/03L4;LX/05iG;LX/0KLd;Ljava/lang/Long;IZ)V

    return-void
.end method
