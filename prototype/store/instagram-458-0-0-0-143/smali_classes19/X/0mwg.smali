.class public final LX/0mwg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KLa;

.field public final synthetic A01:LX/0MKU;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KLa;LX/0MKU;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0mwg;->A01:LX/0MKU;

    iput-object p3, p0, LX/0mwg;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0mwg;->A00:LX/0KLa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0mwg;->A01:LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mwg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0mwg;->A00:LX/0KLa;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A2J:LX/0HcF;

    invoke-virtual {v0, v2, v3, v1}, LX/0HcF;->A01(LX/0KLa;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
