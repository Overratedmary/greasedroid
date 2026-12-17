.class public final synthetic LX/11iI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xjH;

.field public final synthetic A01:LX/0x0z;

.field public final synthetic A02:LX/0vhX;

.field public final synthetic A03:LX/1ARP;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0xjH;LX/0x0z;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11iI;->A00:LX/0xjH;

    iput-object p5, p0, LX/11iI;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/11iI;->A01:LX/0x0z;

    iput-object p4, p0, LX/11iI;->A03:LX/1ARP;

    iput-object p3, p0, LX/11iI;->A02:LX/0vhX;

    iput-object p6, p0, LX/11iI;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/11iI;->A00:LX/0xjH;

    iget-object v7, p0, LX/11iI;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/11iI;->A01:LX/0x0z;

    iget-object v6, p0, LX/11iI;->A03:LX/1ARP;

    iget-object v5, p0, LX/11iI;->A02:LX/0vhX;

    iget-object v8, p0, LX/11iI;->A05:Ljava/util/List;

    const-string v0, "Use case "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " RESET"

    invoke-static {v2, v0, v1}, LX/0xjH;->A09(LX/0xjH;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v2, LX/0xjH;->A0N:LX/0wAk;

    invoke-virtual/range {v3 .. v8}, LX/0wAk;->A04(LX/0x0z;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0xjH;->A05(LX/0xjH;)V

    invoke-virtual {v2}, LX/0xjH;->A0F()V

    invoke-virtual {v2}, LX/0xjH;->A0G()V

    iget-object v1, v2, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0xjH;->A0E()V

    :cond_0
    return-void
.end method
