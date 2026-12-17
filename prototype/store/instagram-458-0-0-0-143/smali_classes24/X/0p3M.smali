.class public final LX/0p3M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tcu;

.field public final synthetic A01:LX/0pJD;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tcu;LX/0pJD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0p3M;->A00:LX/0tcu;

    iput-object p2, p0, LX/0p3M;->A01:LX/0pJD;

    iput-object p3, p0, LX/0p3M;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0p3M;->A00:LX/0tcu;

    invoke-interface {v0}, LX/0tcu;->Fhr()V

    iget-object v1, p0, LX/0p3M;->A01:LX/0pJD;

    iget-object v0, p0, LX/0p3M;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0pJD;->A02(LX/0pJD;Ljava/lang/String;)V

    return-void
.end method
