.class public final LX/0gup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SFX;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0SFX;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0gup;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0gup;->A00:LX/0SFX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0gup;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0gup;->A00:LX/0SFX;

    iget-object v2, v3, LX/0SFX;->A0A:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0SEr;

    invoke-direct {v0, v4, v2, v1}, LX/0SEr;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07tK;->A03(LX/06Og;)V

    return-void
.end method
