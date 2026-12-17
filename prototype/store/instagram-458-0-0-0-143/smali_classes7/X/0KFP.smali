.class public final LX/0KFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KFJ;

.field public final synthetic A01:LX/01H5;


# direct methods
.method public constructor <init>(LX/0KFJ;LX/01H5;)V
    .locals 0

    iput-object p1, p0, LX/0KFP;->A00:LX/0KFJ;

    iput-object p2, p0, LX/0KFP;->A01:LX/01H5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KFP;->A00:LX/0KFJ;

    iget-object v2, p0, LX/0KFP;->A01:LX/01H5;

    const/16 v1, 0x2a

    new-instance v0, LX/0HGq;

    invoke-direct {v0, v1}, LX/0HGq;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0KFJ;->A01(LX/01H5;LX/1aXn;)V

    return-void
.end method
