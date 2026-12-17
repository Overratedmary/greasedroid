.class public final synthetic LX/0DIO;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0DIO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DIO;

    invoke-direct {v0}, LX/0DIO;-><init>()V

    sput-object v0, LX/0DIO;->A00:LX/0DIO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/04nw;

    const-string v4, "getId()Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "getId"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04nw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    return-object v0
.end method
