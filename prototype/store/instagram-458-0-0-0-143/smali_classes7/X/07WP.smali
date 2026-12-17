.class public final LX/07WP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07WP;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07WP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07WP;->A00:LX/07WP;

    const/16 v1, 0x19

    new-instance v0, LX/0337;

    invoke-direct {v0, v1}, LX/0337;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/07WP;->A01:LX/0VUU;

    new-instance v0, LX/07X6;

    invoke-direct {v0}, LX/07X6;-><init>()V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/07WP;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00([I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    array-length v1, p0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v2, v1}, Ljava/lang/String;-><init>([III)V

    return-object v0
.end method

.method public static final A01()[Lcom/instagram/ui/emoji/Emoji;
    .locals 1

    sget-object v0, LX/07WP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/ui/emoji/Emoji;

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;
    .locals 1

    sget-object v0, LX/07WP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    return-object v0
.end method
