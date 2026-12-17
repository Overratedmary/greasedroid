.class public final LX/087B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02A3;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02A3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/087B;->A00:LX/02A3;

    iput-object p2, p0, LX/087B;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/087B;->A00:LX/02A3;

    iget-object v0, p0, LX/087B;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02A3;->A0F(LX/02A3;Ljava/lang/String;)V

    return-void
.end method
