.class public final LX/0iYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqp;


# instance fields
.field public final synthetic A00:LX/0hoz;

.field public final synthetic A01:LX/0DJt;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hoz;LX/0DJt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0iYl;->A00:LX/0hoz;

    iput-object p3, p0, LX/0iYl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0iYl;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0iYl;->A01:LX/0DJt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FL2()V
    .locals 0

    return-void
.end method

.method public final FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iYl;->A00:LX/0hoz;

    iget-object v0, v0, LX/0hoz;->A03:LX/0saH;

    iget-object v1, p0, LX/0iYl;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0iYl;->A02:Ljava/lang/String;

    iget-object v4, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v2, "CREATED"

    invoke-interface/range {v0 .. v5}, LX/0saH;->ANa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iYl;->A01:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method

.method public final GGZ()V
    .locals 0

    return-void
.end method
