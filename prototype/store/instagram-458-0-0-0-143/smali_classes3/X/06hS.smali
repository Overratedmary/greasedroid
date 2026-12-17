.class public LX/06hS;
.super LX/06h8;
.source ""

# interfaces
.implements LX/0Mxv;


# static fields
.field public static final A00:LX/01vm;

.field public static final A01:LX/0Kcm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06hS;->A01:LX/0Kcm;

    new-instance v0, LX/01vm;

    invoke-direct {v0}, LX/01vm;-><init>()V

    sput-object v0, LX/06hS;->A00:LX/01vm;

    return-void
.end method

.method public varargs constructor <init>([LX/0Lsi;)V
    .locals 12

    array-length v8, p1

    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lsi;

    invoke-direct {p0, v0}, LX/06h8;-><init>([LX/0Lsi;)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_7

    aget-object v0, p1, v7

    invoke-interface {v0}, LX/0Lsi;->CHk()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    check-cast v5, Landroid/content/IntentFilter;

    invoke-virtual {v5}, Landroid/content/IntentFilter;->countActions()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_0

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v5, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    sget-object v0, LX/01wl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01wm;

    iget-object v1, v10, LX/01wm;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v9}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/01wm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    if-eq v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/01wl;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Trying to register a broadcast action ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for a ProtectedActionDynamicBroadcastReceiver that is not declared in ProtectedBroadcastActions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/06hS;->A00:LX/01vm;

    sget-object v2, LX/06hS;->A01:LX/0Kcm;

    const/4 v1, 0x0

    new-instance v0, LX/01vu;

    invoke-direct {v0, v3, v2, v1}, LX/06gE;-><init>(LX/01vm;LX/0Lsh;Z)V

    iput-object v0, p0, LX/06i3;->scope:LX/0Lxt;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
