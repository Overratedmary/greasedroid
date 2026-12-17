.class public final LX/0Fdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03mt;


# direct methods
.method public constructor <init>(LX/03mt;)V
    .locals 0

    iput-object p1, p0, LX/0Fdj;->A00:LX/03mt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Fdj;->A00:LX/03mt;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03mt;->A01(LX/03mt;Ljava/lang/Integer;)V

    return-void
.end method
