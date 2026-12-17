.class public final LX/10kb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wp6;


# direct methods
.method public constructor <init>(LX/0wp6;)V
    .locals 0

    iput-object p1, p0, LX/10kb;->A00:LX/0wp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/10kb;->A00:LX/0wp6;

    sget-object v2, LX/0rST;->A09:LX/0rST;

    const/4 v1, 0x0

    const-string v0, "SUCCESS_INSTALL"

    invoke-virtual {v3, v1, v2, v0, v1}, LX/0wp6;->A07(LX/0rIm;LX/0rST;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
