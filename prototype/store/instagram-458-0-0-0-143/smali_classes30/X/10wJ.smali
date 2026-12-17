.class public final synthetic LX/10wJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rt4;

.field public final synthetic A01:LX/18wp;


# direct methods
.method public synthetic constructor <init>(LX/0rt4;LX/18wp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10wJ;->A01:LX/18wp;

    iput-object p1, p0, LX/10wJ;->A00:LX/0rt4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10wJ;->A01:LX/18wp;

    iget-object v1, p0, LX/10wJ;->A00:LX/0rt4;

    sget-object v0, LX/0wAb;->A0F:Landroid/util/Range;

    invoke-interface {v2, v1}, LX/18wp;->GWB(LX/0rt4;)V

    return-void
.end method
