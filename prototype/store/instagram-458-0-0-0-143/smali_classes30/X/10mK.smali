.class public final LX/10mK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ymX;


# direct methods
.method public constructor <init>(LX/0ymX;)V
    .locals 0

    iput-object p1, p0, LX/10mK;->A00:LX/0ymX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10mK;->A00:LX/0ymX;

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v1, v1, LX/0ymX;->A01:LX/0xeN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xeN;->A00:Z

    return-void
.end method
