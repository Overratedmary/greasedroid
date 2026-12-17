.class public final LX/0aOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SNG;

.field public final synthetic A01:LX/00r0;


# direct methods
.method public constructor <init>(LX/0SNG;LX/00r0;)V
    .locals 0

    iput-object p2, p0, LX/0aOM;->A01:LX/00r0;

    iput-object p1, p0, LX/0aOM;->A00:LX/0SNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aOM;->A00:LX/0SNG;

    iget-object v0, v0, LX/0SNG;->A00:LX/00cD;

    invoke-static {v0}, LX/0jW9;->A0B(LX/00cD;)V

    return-void
.end method
