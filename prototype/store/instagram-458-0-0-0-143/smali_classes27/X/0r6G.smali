.class public final LX/0r6G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmA;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/0HDn;LX/01DT;)V
    .locals 0

    iput-object p2, p0, LX/0r6G;->A01:LX/01DT;

    iput-object p1, p0, LX/0r6G;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5X(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0r6G;->A01:LX/01DT;

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0r6G;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
