.class public final LX/0L00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OXD;

.field public final synthetic A01:LX/0IDc;


# direct methods
.method public constructor <init>(LX/0OXD;LX/0IDc;)V
    .locals 0

    iput-object p2, p0, LX/0L00;->A01:LX/0IDc;

    iput-object p1, p0, LX/0L00;->A00:LX/0OXD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0L00;->A01:LX/0IDc;

    iget-object v1, v0, LX/0IDc;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0L00;->A00:LX/0OXD;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
