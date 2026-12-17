.class public final LX/0Vbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/030q;

.field public final synthetic A01:LX/03X6;


# direct methods
.method public constructor <init>(LX/030q;LX/03X6;)V
    .locals 0

    iput-object p1, p0, LX/0Vbc;->A00:LX/030q;

    iput-object p2, p0, LX/0Vbc;->A01:LX/03X6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vbc;->A00:LX/030q;

    iget-object v0, p0, LX/0Vbc;->A01:LX/03X6;

    iget-object v2, v0, LX/03X6;->A00:Ljava/lang/String;

    sget-object v1, LX/0L1b;->A0A:LX/0L1b;

    const-string v0, "unrestrict_profile_header"

    invoke-virtual {v3, v1, v2, v0}, LX/030q;->A01(LX/0L1b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/030q;->A02(Ljava/lang/String;)V

    return-void
.end method
