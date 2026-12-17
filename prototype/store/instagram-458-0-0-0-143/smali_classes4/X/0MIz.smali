.class public final LX/0MIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Fh;

.field public final synthetic A01:LX/0JsP;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06Fh;LX/0JsP;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0MIz;->A00:LX/06Fh;

    iput-object p4, p0, LX/0MIz;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0MIz;->A01:LX/0JsP;

    iput-object p3, p0, LX/0MIz;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0MIz;->A00:LX/06Fh;

    iget-object v3, v0, LX/06Fh;->A03:LX/0Na2;

    iget-object v2, p0, LX/0MIz;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0MIz;->A01:LX/0JsP;

    iget-object v0, p0, LX/0MIz;->A02:Ljava/lang/Long;

    invoke-interface {v3, v1, v0, v2}, LX/0Na2;->GH5(LX/0JsP;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method
