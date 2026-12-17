.class public final LX/0mmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X6G;

.field public final synthetic A01:LX/02iz;


# direct methods
.method public constructor <init>(LX/0X6G;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0mmy;->A01:LX/02iz;

    iput-object p1, p0, LX/0mmy;->A00:LX/0X6G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mmy;->A01:LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0mmy;->A00:LX/0X6G;

    invoke-virtual {v0}, LX/0X6G;->A00()Z

    return-void
.end method
