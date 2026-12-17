.class public final LX/0Vjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ilt;


# direct methods
.method public constructor <init>(LX/0Ilt;)V
    .locals 0

    iput-object p1, p0, LX/0Vjn;->A00:LX/0Ilt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vjn;->A00:LX/0Ilt;

    iget-object v1, v2, LX/0Ilt;->A0j:LX/0PiI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PiI;->A00:Z

    invoke-static {v2}, LX/0Ilt;->A07(LX/0Ilt;)V

    return-void
.end method
