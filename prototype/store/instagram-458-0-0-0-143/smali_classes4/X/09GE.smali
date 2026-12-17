.class public final LX/09GE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwv;


# static fields
.field public static final A00:LX/09GE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09GE;

    invoke-direct {v0}, LX/09GE;-><init>()V

    sput-object v0, LX/09GE;->A00:LX/09GE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p4, LX/05PD;->A10:LX/05pE;

    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v1

    iget-object v0, p4, LX/05PD;->A0L:LX/03kY;

    invoke-static {p1, p2, v2, v0, v1}, LX/0KeT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03kY;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
