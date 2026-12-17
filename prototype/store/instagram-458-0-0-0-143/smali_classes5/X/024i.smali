.class public final LX/024i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06jX;


# direct methods
.method public constructor <init>(LX/06jX;)V
    .locals 0

    iput-object p1, p0, LX/024i;->A00:LX/06jX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/024i;->A00:LX/06jX;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    return-void
.end method
