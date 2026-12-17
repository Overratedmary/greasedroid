.class public final LX/0gbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UPT;


# direct methods
.method public constructor <init>(LX/0UPT;)V
    .locals 0

    iput-object p1, p0, LX/0gbN;->A00:LX/0UPT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0gbN;->A00:LX/0UPT;

    iget-object v0, v5, LX/0UPT;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v5, LX/0UPT;->A09:LX/07ke;

    const v1, 0x16660fcf

    const-string v0, ""

    invoke-virtual {v2, v3, v4, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    :cond_0
    iget-object v0, v5, LX/0UPT;->A0A:LX/0kdX;

    invoke-interface {v0}, LX/0kdX;->GfJ()V

    return-void
.end method
