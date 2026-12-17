.class public final LX/1Fyo;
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

    iput-object p1, p0, LX/1Fyo;->A00:LX/00r0;

    iput-object p2, p0, LX/1Fyo;->A01:LX/00cD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1Fyo;->A01:LX/00cD;

    invoke-static {v0}, LX/0jW9;->A0B(LX/00cD;)V

    return-void
.end method
