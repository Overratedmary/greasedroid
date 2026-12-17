.class public final LX/00KU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/00KU;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00KU;

    invoke-direct {v0}, LX/00KU;-><init>()V

    sput-object v0, LX/00KU;->A02:LX/00KU;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00KU;->A00:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/08eU;

    invoke-direct {v1, v0}, LX/08eU;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00KU;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/00KU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
