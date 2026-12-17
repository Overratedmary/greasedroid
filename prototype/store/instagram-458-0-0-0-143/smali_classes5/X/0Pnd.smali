.class public final LX/0Pnd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/078b;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/078b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pnd;->A00:LX/078b;

    iput-object p2, p0, LX/0Pnd;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pnd;->A00:LX/078b;

    iget-object v0, p0, LX/0Pnd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/078b;->A0h(LX/078b;Ljava/lang/String;)V

    return-void
.end method
