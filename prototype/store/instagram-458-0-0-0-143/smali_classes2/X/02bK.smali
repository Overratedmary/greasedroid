.class public final LX/02bK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01fH;


# direct methods
.method public constructor <init>(LX/01fH;)V
    .locals 0

    iput-object p1, p0, LX/02bK;->A00:LX/01fH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/02bK;->A00:LX/01fH;

    const/16 v0, 0x71

    invoke-virtual {v1, v0}, LX/01fH;->A02(S)V

    return-void
.end method
