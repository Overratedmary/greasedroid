.class public final LX/0aNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00cD;


# direct methods
.method public constructor <init>(LX/00r0;LX/00cD;)V
    .locals 0

    iput-object p1, p0, LX/0aNz;->A00:LX/00r0;

    iput-object p2, p0, LX/0aNz;->A01:LX/00cD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aNz;->A01:LX/00cD;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0jW9;->A0B(LX/00cD;)V

    return-void
.end method
