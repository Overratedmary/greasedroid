.class public final LX/0jIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0S8P;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0S8P;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jIu;->A00:LX/0S8P;

    iput-object p2, p0, LX/0jIu;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0jIu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v2, p0, LX/0jIu;->A00:LX/0S8P;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jIu;->A02:Ljava/lang/String;

    const/16 v0, 0x573

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0jIu;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0S8P;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v10, 0x1

    sget-object v4, LX/0SRw;->A02:LX/0SRw;

    const/4 v12, 0x0

    const-string v8, "UNKNOWN"

    sget-object v3, LX/06C1;->A03:LX/06C1;

    move-object v9, v8

    invoke-virtual/range {v2 .. v12}, LX/0S8P;->A04(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method
