.class public final LX/10lh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/19Zz;


# direct methods
.method public constructor <init>(LX/19Zz;)V
    .locals 0

    iput-object p1, p0, LX/10lh;->A00:LX/19Zz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v0, p0, LX/10lh;->A00:LX/19Zz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Zz;->EH4()V

    :cond_0
    return-void
.end method
