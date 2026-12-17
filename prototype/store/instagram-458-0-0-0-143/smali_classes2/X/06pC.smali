.class public final LX/06pC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06pB;


# direct methods
.method public constructor <init>(LX/06pB;)V
    .locals 0

    iput-object p1, p0, LX/06pC;->A00:LX/06pB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06pC;->A00:LX/06pB;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/06pB;->A02(LX/06pB;S)V

    return-void
.end method
