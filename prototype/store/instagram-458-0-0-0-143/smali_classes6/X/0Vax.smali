.class public final LX/0Vax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IIm;


# direct methods
.method public constructor <init>(LX/0IIm;)V
    .locals 0

    iput-object p1, p0, LX/0Vax;->A00:LX/0IIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vax;->A00:LX/0IIm;

    iget-object v1, v0, LX/0IIm;->A0C:LX/02uF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/02uF;->A05()V

    return-void
.end method
