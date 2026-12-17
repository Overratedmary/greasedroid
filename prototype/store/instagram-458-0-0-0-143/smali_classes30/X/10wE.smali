.class public final synthetic LX/10wE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xjT;

.field public final synthetic A01:LX/18yC;


# direct methods
.method public synthetic constructor <init>(LX/0xjT;LX/18yC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10wE;->A00:LX/0xjT;

    iput-object p2, p0, LX/10wE;->A01:LX/18yC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10wE;->A00:LX/0xjT;

    iget-object v0, p0, LX/10wE;->A01:LX/18yC;

    invoke-interface {v0, v1}, LX/18yC;->FeQ(LX/1AKk;)V

    return-void
.end method
