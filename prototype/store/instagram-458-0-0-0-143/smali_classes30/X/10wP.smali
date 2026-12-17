.class public final synthetic LX/10wP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xmD;

.field public final synthetic A01:LX/0xjX;


# direct methods
.method public synthetic constructor <init>(LX/0xmD;LX/0xjX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10wP;->A01:LX/0xjX;

    iput-object p1, p0, LX/10wP;->A00:LX/0xmD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/10wP;->A01:LX/0xjX;

    iget-object v1, p0, LX/10wP;->A00:LX/0xmD;

    iget-object v0, v0, LX/0xjX;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method
