.class public final LX/0XA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/06NA;

.field public final synthetic A02:LX/01HV;


# direct methods
.method public constructor <init>(LX/06st;LX/06NA;LX/01HV;)V
    .locals 0

    iput-object p3, p0, LX/0XA2;->A02:LX/01HV;

    iput-object p1, p0, LX/0XA2;->A00:LX/06st;

    iput-object p2, p0, LX/0XA2;->A01:LX/06NA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0XA2;->A02:LX/01HV;

    iget-object v1, p0, LX/0XA2;->A00:LX/06st;

    iget-object v0, p0, LX/0XA2;->A01:LX/06NA;

    invoke-virtual {v2, v1, v0}, LX/01HV;->Fec(LX/06st;LX/06NA;)V

    return-void
.end method
