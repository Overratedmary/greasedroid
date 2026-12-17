.class public final LX/0DmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IHp;


# direct methods
.method public constructor <init>(LX/0IHp;)V
    .locals 0

    iput-object p1, p0, LX/0DmW;->A00:LX/0IHp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0DmW;->A00:LX/0IHp;

    iget-object v1, v0, LX/0IHp;->A12:LX/0Gj8;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Gj8;->A03:Ljava/lang/Boolean;

    return-void
.end method
