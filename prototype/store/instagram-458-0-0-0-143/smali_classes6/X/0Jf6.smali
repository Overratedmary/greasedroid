.class public final LX/0Jf6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JeI;

.field public final A04:LX/0Jf0;

.field public final A05:LX/0Jf3;

.field public final A06:LX/0Wwn;

.field public final A07:LX/0JeS;

.field public final A08:LX/0KJL;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0JeI;LX/0Jf0;LX/0Jf3;LX/0Wwn;LX/0JeS;LX/0KJL;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Jf6;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Jf6;->A01:LX/07An;

    iput-object p5, p0, LX/0Jf6;->A04:LX/0Jf0;

    iput-object p7, p0, LX/0Jf6;->A06:LX/0Wwn;

    iput-object p6, p0, LX/0Jf6;->A05:LX/0Jf3;

    iput-object p9, p0, LX/0Jf6;->A08:LX/0KJL;

    iput-object p4, p0, LX/0Jf6;->A03:LX/0JeI;

    iput-object p8, p0, LX/0Jf6;->A07:LX/0JeS;

    const/4 v1, 0x0

    new-instance v0, LX/09WL;

    invoke-direct {v0, v1}, LX/09WL;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0I:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/09Su;

    invoke-direct {v0, p0, v1}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0E:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/09Su;

    invoke-direct {v0, p0, v1}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0G:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/09Su;

    invoke-direct {v0, p0, v1}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0J:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0C:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0B:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A09:LX/0VUU;

    const/16 v1, 0x33

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0A:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/09Su;

    invoke-direct {v0, p0, v1}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0D:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/09Su;

    invoke-direct {v0, p0, v1}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0F:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/09Su;

    invoke-direct {v0, p0, v1}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0H:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0L:LX/0VUU;

    const/16 v1, 0x34

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Jf6;->A0K:LX/0VUU;

    return-void
.end method
