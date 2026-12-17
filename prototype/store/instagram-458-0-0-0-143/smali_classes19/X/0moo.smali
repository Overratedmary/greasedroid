.class public final LX/0moo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05jJ;

.field public final synthetic A01:LX/0MKU;


# direct methods
.method public constructor <init>(LX/05jJ;LX/0MKU;)V
    .locals 0

    iput-object p2, p0, LX/0moo;->A01:LX/0MKU;

    iput-object p1, p0, LX/0moo;->A00:LX/05jJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0moo;->A01:LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0moo;->A00:LX/05jJ;

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0, v1}, LX/0QSl;->Gmc(LX/05jJ;)V

    :cond_0
    return-void
.end method
