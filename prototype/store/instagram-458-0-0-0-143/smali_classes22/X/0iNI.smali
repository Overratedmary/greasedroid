.class public final LX/0iNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iNI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iNI;->A00:LX/0iNI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/01za;)LX/10IC;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0TSx;

    invoke-direct {v1, v2, p1, v0}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/10IC;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10IC;

    return-object v0
.end method
