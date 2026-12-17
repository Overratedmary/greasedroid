.class public final LX/0aTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0SfX;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00iI;LX/0SfX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aTN;->A00:LX/00iI;

    iput-object p2, p0, LX/0aTN;->A01:LX/0SfX;

    iput-object p3, p0, LX/0aTN;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aTN;->A00:LX/00iI;

    iget-object v1, p0, LX/0aTN;->A01:LX/0SfX;

    iget-object v0, v1, LX/0SfX;->A09:LX/0CZQ;

    iget-object v2, p0, LX/0aTN;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0WCf;->A00(LX/0CZQ;Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v3, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/0SfX;->A09:LX/0CZQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CZQ;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0CZQ;->A0C:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v2}, LX/0Xn3;->A00(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0
.end method
