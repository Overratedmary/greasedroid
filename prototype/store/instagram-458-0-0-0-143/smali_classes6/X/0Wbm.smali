.class public final LX/0Wbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Gr;

.field public final synthetic A01:LX/029L;


# direct methods
.method public constructor <init>(LX/02Gr;LX/029L;)V
    .locals 0

    iput-object p2, p0, LX/0Wbm;->A01:LX/029L;

    iput-object p1, p0, LX/0Wbm;->A00:LX/02Gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wbm;->A00:LX/02Gr;

    sget-object v0, LX/029L;->A0S:LX/0VUU;

    invoke-virtual {v1}, LX/02Gr;->A0G()V

    return-void
.end method
